// CWG Model Installer - window, wizard pages and install flow.
// Native Win32 port of the C# WinForms app: no .NET needed, one .exe.
#include "core.h"
#include "theme.h"
#include "../res/resource.h"

#include <commctrl.h>
#include <shobjidl.h>
#include <windowsx.h>

#include <memory>
#include <thread>

using namespace cwg;

namespace {

const wchar_t* const kWindowClass = L"CWGModelInstallerWindow";
const wchar_t* const kTitle = L"CWG Model Installer";
const UINT WM_APP_RUN = WM_APP + 1;    // runs a function posted from a background thread
const UINT WM_APP_SHOWN = WM_APP + 2;  // the window is on screen (like Form.Shown in C#)
const UINT_PTR kAnimationTimer = 1;
const int kClientWidth = 534;
const int kClientHeight = 261;
const int kButtonIdBase = 1000;

const std::wstring kVersion = kPackVersion;
const wchar_t* const kCheckMark = L"\u2714";  // ✔
const wchar_t* const kCrossMark = L"\u2716";  // ✖

// ───────────────────────── Layout (same positions as the C# designer, at 96 DPI) ─────────────────────────

enum Page
{
    PageWelcome,
    PagePath,
    PageInstall,
    PageManage,
    PageValidate,
    PageUninstall
};

enum FontId
{
    FontBody,      // Segoe UI 9
    FontBody10,    // Segoe UI 10
    FontSubtitle,  // Segoe UI 11
    FontTitle18,   // Segoe UI Semibold 18
    FontTitle20,   // Segoe UI Semibold 20
    FontResult,    // Segoe UI Bold 14
    FontButton,    // Segoe UI Semibold 9.5
    FontCount
};

enum Align
{
    TopLeft,
    TopCenter,
    MiddleLeft,
    MiddleCenter
};

struct Label
{
    Page page;
    RECT bounds;
    std::wstring text;
    FontId font;
    COLORREF color;
    Align align;
    bool visible;
};

enum LabelId
{
    LblTitle,
    LblDescription,
    LblSelectPath,
    LblPathStatus,
    LblDownloading,
    LblStatus,
    LblComplete,
    LblManageTitle,
    LblManageDescription,
    LblValidateTitle,
    LblValidatePath,
    LblCheckRegistry,
    LblCheckModels,
    LblValidateSummary,
    LblUninstallTitle,
    LblUninstallDetails,
    LblUninstallComplete,
    LabelCount
};

struct Button
{
    Page page;
    RECT bounds;
    std::wstring text;
    theme::ButtonKind kind;
    bool visible;
    HWND hwnd;
    bool hover;
};

enum ButtonId
{
    BtnInstall,
    BtnInstallModels,
    BtnBrowse,
    BtnClose,
    BtnValidate,
    BtnReinstall,
    BtnUninstall,
    BtnValidateBrowse,
    BtnValidateBack,
    BtnRecheck,
    BtnUninstallClose,
    ButtonCount
};

struct TextBox
{
    Page page;
    RECT bounds;
    HWND hwnd;
};

enum TextBoxId
{
    TxtInstallPath,
    TxtValidatePath,
    TextBoxCount
};

constexpr RECT R(int x, int y, int width, int height) { return RECT{x, y, x + width, y + height}; }

struct App
{
    HINSTANCE instance = nullptr;
    HWND window = nullptr;
    int dpi = 96;
    Page page = PageWelcome;

    HFONT fonts[FontCount] = {};
    HBRUSH backgroundBrush = nullptr;
    HBRUSH surfaceBrush = nullptr;
    HBRUSH borderBrush = nullptr;
    std::unique_ptr<Gdiplus::Bitmap> logo;

    Label labels[LabelCount];
    Button buttons[ButtonCount];
    TextBox textBoxes[TextBoxCount];

    // Progress bar on the install page.
    RECT progressBounds = R(60, 80, 406, 25);
    int progressValue = 0;
    bool progressMarquee = false;
    int marqueeOffset = 0;

    int waitCursor = 0;
    bool busy = false;               // an install or uninstall is running
    bool installing = false;         // the running operation can be cancelled (install)
    bool closeWhenCancelled = false;
    bool replaceOldModels = false;   // replacing an older pack with the newest one
    std::atomic<bool> cancel{false};
};

App g;

void InitLayout()
{
    using theme::ButtonKind;
    const COLORREF text = theme::Text, muted = theme::MutedText;

    Label labels[LabelCount] = {
        {PageWelcome, R(6, 18, 514, 45), L"CWG Model Installer", FontTitle20, text, MiddleCenter, true},
        {PageWelcome, R(6, 75, 514, 40),
         L"This will enable local models for Warcraft III\r\nvia registry editor and install custom models for CWG "
         L"in your Warcraft III folder",
         FontBody, muted, MiddleCenter, true},
        {PagePath, R(6, 20, 514, 28), L"Please select your Warcraft III install path", FontSubtitle, text,
         MiddleCenter, true},
        {PagePath, R(30, 98, 466, 20), L"", FontBody, muted, TopLeft, true},
        {PageInstall, R(6, 20, 514, 45), L"Downloading & Installing Models", FontTitle18, text, MiddleCenter, true},
        {PageInstall, R(30, 112, 466, 40), L"", FontBody, muted, TopCenter, true},
        {PageInstall, R(6, 160, 514, 32), L"Complete", FontResult, theme::Success, MiddleCenter, false},
        {PageManage, R(6, 18, 514, 45), L"CWG Model Installer", FontTitle20, text, MiddleCenter, true},
        {PageManage, R(6, 75, 514, 40),
         L"CWG models were found in your Warcraft III folder.\r\nWhat would you like to do?", FontBody, muted,
         MiddleCenter, true},
        {PageValidate, R(6, 12, 514, 40), L"Validate Installation", FontTitle18, text, MiddleCenter, true},
        {PageValidate, R(20, 63, 125, 23), L"Warcraft III folder:", FontBody, muted, MiddleLeft, true},
        {PageValidate, R(20, 98, 486, 24), L"", FontBody10, muted, TopLeft, true},
        {PageValidate, R(20, 124, 486, 40), L"", FontBody10, muted, TopLeft, true},
        {PageValidate, R(20, 166, 486, 20), L"", FontBody, muted, MiddleCenter, true},
        {PageUninstall, R(6, 20, 514, 45), L"Uninstalling CWG Models", FontTitle18, text, MiddleCenter, true},
        {PageUninstall, R(20, 75, 486, 80), L"", FontBody, muted, TopCenter, true},
        {PageUninstall, R(6, 160, 514, 32), L"Complete", FontResult, theme::Success, MiddleCenter, false},
    };
    for (int i = 0; i < LabelCount; i++) g.labels[i] = labels[i];

    Button buttons[ButtonCount] = {
        {PageWelcome, R(193, 140, 140, 52), L"Install", ButtonKind::Primary, true, nullptr, false},
        {PagePath, R(193, 160, 140, 45), L"Install Models", ButtonKind::Primary, true, nullptr, false},
        {PagePath, R(411, 66, 85, 27), L"Browse...", ButtonKind::Secondary, true, nullptr, false},
        {PageInstall, R(223, 198, 80, 28), L"Close", ButtonKind::Secondary, false, nullptr, false},
        {PageManage, R(48, 140, 130, 52), L"Validate", ButtonKind::Secondary, true, nullptr, false},
        {PageManage, R(198, 140, 130, 52), L"Reinstall", ButtonKind::Primary, true, nullptr, false},
        {PageManage, R(348, 140, 130, 52), L"Uninstall", ButtonKind::Danger, true, nullptr, false},
        {PageValidate, R(426, 61, 80, 27), L"Browse...", ButtonKind::Secondary, true, nullptr, false},
        {PageValidate, R(153, 192, 100, 30), L"Back", ButtonKind::Secondary, true, nullptr, false},
        {PageValidate, R(273, 192, 100, 30), L"Re-check", ButtonKind::Secondary, true, nullptr, false},
        {PageUninstall, R(223, 198, 80, 28), L"Close", ButtonKind::Secondary, false, nullptr, false},
    };
    for (int i = 0; i < ButtonCount; i++) g.buttons[i] = buttons[i];

    g.textBoxes[TxtInstallPath] = {PagePath, R(30, 68, 375, 23), nullptr};
    g.textBoxes[TxtValidatePath] = {PageValidate, R(150, 63, 270, 23), nullptr};
}

// ───────────────────────── Small helpers ─────────────────────────

int S(int value) { return MulDiv(value, g.dpi, 96); }

RECT Scaled(const RECT& r) { return RECT{S(r.left), S(r.top), S(r.right), S(r.bottom)}; }

std::wstring Join(const std::vector<std::wstring>& items, const wchar_t* separator)
{
    std::wstring result;
    for (size_t i = 0; i < items.size(); i++)
    {
        if (i > 0) result += separator;
        result += items[i];
    }
    return result;
}

// Runs f on the window's thread (used by background work to update the window).
void PostUi(std::function<void()> f)
{
    auto* call = new std::function<void()>(std::move(f));
    if (!PostMessageW(g.window, WM_APP_RUN, 0, reinterpret_cast<LPARAM>(call))) delete call;
}

void RunInBackground(std::function<void()> work) { std::thread(std::move(work)).detach(); }

void Redraw() { InvalidateRect(g.window, nullptr, FALSE); }

int Message(const std::wstring& text, UINT type, const std::wstring& caption = kTitle)
{
    return MessageBoxW(g.window, text.c_str(), caption.c_str(), type);
}

void SetLabel(LabelId id, const std::wstring& text) { g.labels[id].text = text; Redraw(); }

void SetLabel(LabelId id, const std::wstring& text, COLORREF color)
{
    g.labels[id].color = color;
    SetLabel(id, text);
}

void ShowLabel(LabelId id, bool visible) { g.labels[id].visible = visible; Redraw(); }

void SetButtonText(ButtonId id, const std::wstring& text)
{
    g.buttons[id].text = text;
    SetWindowTextW(g.buttons[id].hwnd, text.c_str());
    InvalidateRect(g.buttons[id].hwnd, nullptr, FALSE);
}

void SetButtonVisible(ButtonId id, bool visible)
{
    Button& b = g.buttons[id];
    b.visible = visible;
    ShowWindow(b.hwnd, b.visible && b.page == g.page ? SW_SHOW : SW_HIDE);
}

void EnableButton(ButtonId id, bool enabled) { EnableWindow(g.buttons[id].hwnd, enabled); }

std::wstring GetText(TextBoxId id)
{
    HWND edit = g.textBoxes[id].hwnd;
    int length = GetWindowTextLengthW(edit);
    std::wstring text(static_cast<size_t>(length) + 1, L'\0');
    GetWindowTextW(edit, &text[0], length + 1);
    text.resize(static_cast<size_t>(length));
    return text;
}

void SetText(TextBoxId id, const std::wstring& text) { SetWindowTextW(g.textBoxes[id].hwnd, text.c_str()); }

void SetWait(bool wait)
{
    g.waitCursor += wait ? 1 : -1;
    if (g.waitCursor < 0) g.waitCursor = 0;
    SetCursor(LoadCursorW(nullptr, g.waitCursor > 0 ? IDC_WAIT : IDC_ARROW));
}

void SetProgress(int value, bool marquee)
{
    g.progressValue = value;
    g.progressMarquee = marquee;
    RECT r = Scaled(g.progressBounds);
    InvalidateRect(g.window, &r, FALSE);
}

void ShowResult(LabelId label, const std::wstring& text, COLORREF color)
{
    if (g.progressMarquee) SetProgress(g.progressValue, false);
    SetLabel(label, text, color);
    ShowLabel(label, true);
}

void ShowPage(Page page)
{
    g.page = page;
    for (Button& b : g.buttons) ShowWindow(b.hwnd, b.visible && b.page == page ? SW_SHOW : SW_HIDE);
    for (TextBox& t : g.textBoxes) ShowWindow(t.hwnd, t.page == page ? SW_SHOW : SW_HIDE);

    if (page == PageInstall)
        SetTimer(g.window, kAnimationTimer, 30, nullptr);
    else
        KillTimer(g.window, kAnimationTimer);

    HWND focus = GetFocus();
    if (focus && !IsWindowVisible(focus)) SetFocus(g.window);
    Redraw();
}

// Folder picker. Returns an empty string if the player cancels.
std::wstring BrowseForFolder(const std::wstring& startPath)
{
    std::wstring result;
    IFileOpenDialog* dialog = nullptr;
    if (FAILED(CoCreateInstance(CLSID_FileOpenDialog, nullptr, CLSCTX_INPROC_SERVER, IID_PPV_ARGS(&dialog))))
        return result;

    DWORD options = 0;
    dialog->GetOptions(&options);
    dialog->SetOptions(options | FOS_PICKFOLDERS | FOS_FORCEFILESYSTEM | FOS_PATHMUSTEXIST);
    dialog->SetTitle(L"Select your Warcraft III folder (the one that contains _retail_)");

    std::wstring start = TrimPath(startPath);
    if (DirExists(start))
    {
        IShellItem* folder = nullptr;
        if (SUCCEEDED(SHCreateItemFromParsingName(start.c_str(), nullptr, IID_PPV_ARGS(&folder))))
        {
            dialog->SetFolder(folder);
            folder->Release();
        }
    }

    if (SUCCEEDED(dialog->Show(g.window)))
    {
        IShellItem* item = nullptr;
        if (SUCCEEDED(dialog->GetResult(&item)))
        {
            PWSTR path = nullptr;
            if (SUCCEEDED(item->GetDisplayName(SIGDN_FILESYSPATH, &path)))
            {
                result = path;
                CoTaskMemFree(path);
            }
            item->Release();
        }
    }
    dialog->Release();
    return result;
}

// ───────────────────────── Startup: newest-pack check ─────────────────────────

// True if a war3mapImported folder exists in the detected Warcraft III folder.
bool ModelsAreInstalled()
{
    std::wstring path = warcraft::FindInstallPath();
    return !path.empty() && !warcraft::FindExistingModelFolders(path).empty();
}

void EnableLocalFilesAndContinue(ButtonId trigger);

// Checks whether the installed war3mapImported matches the newest pack (every file present with the right size).
// Up to date: show the Validate / Reinstall / Uninstall page. Otherwise offer to install the newest pack
// (the old folder is deleted and the new one downloaded).
void OfferAssetsUpdate()
{
    std::wstring path = warcraft::FindInstallPath();
    if (path.empty() || warcraft::FindExistingModelFolders(path).empty()) return;

    SetWait(true);
    RunInBackground([path] {
        pack::CheckResult check;
        std::wstring error;
        try
        {
            check = pack::Check(path);
        }
        catch (const Error& e)
        {
            error = e.message;
        }

        PostUi([check, error] {
            SetWait(false);
            if (!error.empty())
            {
                Message(L"Could not check the installed CWG models:\n\n" + error, MB_OK | MB_ICONWARNING);
                return;
            }

            if (check.UpToDate())
            {
                // Newest pack installed: keep the original Validate / Reinstall / Uninstall page.
                SetLabel(LblManageDescription,
                         L"The CWG " + kVersion + L" models are installed and up to date.\r\nWhat would you like to do?");
                ShowPage(PageManage);
                return;
            }

            int answer = Message(L"Your CWG models are out of date: " + FormatCount(check.Outdated()) + L" of " +
                                     FormatCount(check.total) + L" files are missing or from an older pack.\n\n" +
                                     L"Install the new CWG " + kVersion + L" models now?\n\n" +
                                     L"The old war3mapImported folder will be deleted and replaced with the new version.",
                                 MB_YESNO | MB_ICONINFORMATION, L"CWG " + kVersion + L" update available");
            if (answer != IDYES) return;

            g.replaceOldModels = true;
            EnableLocalFilesAndContinue(BtnReinstall);
        });
    });
}

// ───────────────────────── Page 1: Install / Reinstall ─────────────────────────

void GoToPathPage();

// Sets "Allow Local Files" to 1 in the registry, then moves to the install path page.
void EnableLocalFilesAndContinue(ButtonId trigger)
{
    EnableButton(trigger, false);
    SetWait(true);
    try
    {
        localfiles::SetValue(1);
        GoToPathPage();
    }
    catch (const Error& e)
    {
        Message(L"Could not enable local files for Warcraft III:\n\n" + e.message, MB_OK | MB_ICONERROR);
    }
    SetWait(false);
    EnableButton(trigger, true);
}

// ───────────────────────── Page 2: choose install path ─────────────────────────

void SetPathStatus(const std::wstring& message, bool warning)
{
    SetLabel(LblPathStatus, message, warning ? theme::Warning : theme::Success);
}

void GoToPathPage()
{
    ShowPage(PagePath);
    SetButtonText(BtnInstallModels, g.replaceOldModels ? L"Install " + kVersion : L"Install Models");

    std::wstring source;
    std::wstring path = warcraft::FindInstallPath(&source);
    if (!path.empty())
    {
        SetText(TxtInstallPath, path);
        SetPathStatus(source, false);
    }
    else
    {
        SetPathStatus(L"Warcraft III was not found automatically. Click Browse... to select it.", true);
    }
}

void OnBrowse()
{
    std::wstring selected = BrowseForFolder(GetText(TxtInstallPath));
    if (selected.empty()) return;

    // Picking the "Warcraft III" folder installs into its "_retail_" folder.
    selected = warcraft::GetInstallTarget(selected);
    SetText(TxtInstallPath, selected);
    if (warcraft::LooksLikeWarcraftFolder(selected))
        SetPathStatus(L"Warcraft III found in this folder.", false);
    else
        SetPathStatus(L"Warning: Warcraft III files were not found in this folder.", true);
}

std::wstring ReadDownloadUrl()
{
    for (const std::wstring& line : SplitLines(LoadTextResource(IDR_DOWNLOAD_URL)))
    {
        std::wstring text = TrimPath(line);
        if (text.empty() || text[0] == L'#') continue;
        if (IsValidUrl(text)) return text;
    }
    throw Error{L"No valid download link is configured in this installer."};
}

void RunInstall(const std::wstring& url, const std::wstring& destination);

void OnInstallModels()
{
    // war3mapImported.zip is unzipped into "...\Warcraft III\_retail_" (or the chosen folder itself
    // for a classic install without _retail_).
    std::wstring destination = warcraft::GetInstallTarget(GetText(TxtInstallPath));
    SetText(TxtInstallPath, destination);

    if (destination.empty() || !DirExists(destination))
    {
        Message(L"Please select a folder that exists.", MB_OK | MB_ICONWARNING);
        return;
    }

    if (!warcraft::LooksLikeWarcraftFolder(destination) &&
        Message(L"This folder doesn't look like a Warcraft III install.\n\nInstall the models here anyway?",
                MB_YESNO | MB_ICONWARNING) != IDYES)
        return;

    std::wstring url;
    try
    {
        url = ReadDownloadUrl();
    }
    catch (const Error& e)
    {
        Message(e.message, MB_OK | MB_ICONERROR);
        return;
    }

    ShowPage(PageInstall);
    RunInstall(url, destination);
}

// ───────────────────────── Page 3: download & install ─────────────────────────

void UpdateDownloadProgress(long long received, long long total)
{
    if (total > 0)
    {
        int percent = static_cast<int>(std::min<long long>(100, received * 100 / total));
        SetProgress(percent, false);
        SetLabel(LblStatus, L"Downloading... " + FormatBytes(received) + L" of " + FormatBytes(total) + L" (" +
                                std::to_wstring(percent) + L"%)");
    }
    else
    {
        // The server didn't send a file size, so show an animated bar instead.
        SetProgress(g.progressValue, true);
        SetLabel(LblStatus, L"Downloading... " + FormatBytes(received));
    }
}

void RunInstall(const std::wstring& url, const std::wstring& destination)
{
    std::wstring zipPath = Combine(destination, kZipFileName);
    bool replace = g.replaceOldModels;

    g.busy = true;
    g.installing = true;
    g.cancel = false;
    ShowLabel(LblComplete, false);
    SetButtonVisible(BtnClose, false);
    SetProgress(0, false);

    if (replace)
    {
        SetLabel(LblDownloading, L"Installing CWG " + kVersion + L" Assets");
        SetProgress(0, true);
        SetLabel(LblStatus, L"Removing old war3mapImported...");
    }
    else
    {
        SetLabel(LblStatus, L"Connecting...");
    }

    RunInBackground([url, destination, zipPath, replace] {
        std::wstring status, result;
        COLORREF color = theme::Failure;
        bool finished = false;

        try
        {
            // 0) Update: delete the old war3mapImported before downloading the new one.
            if (replace)
            {
                for (const std::wstring& folder : warcraft::FindExistingModelFolders(destination))
                    DeleteDirectory(folder);
                PostUi([] {
                    SetProgress(0, false);
                    SetLabel(LblStatus, L"Connecting...");
                });
            }
            if (g.cancel) throw Cancelled{};

            // 1) Download war3mapImported.zip into the Warcraft III folder.
            DownloadFile(
                url, zipPath,
                [](long long received, long long total) {
                    PostUi([received, total] { UpdateDownloadProgress(received, total); });
                },
                g.cancel);

            // 2) Unzip it into the same folder (overwriting older versions of the models).
            PostUi([] {
                SetProgress(0, false);
                SetLabel(LblStatus, L"Extracting...");
            });
            ExtractZip(
                zipPath, destination,
                [](int percent) {
                    PostUi([percent] {
                        SetProgress(percent, false);
                        SetLabel(LblStatus, L"Extracting... " + std::to_wstring(percent) + L"%");
                    });
                },
                g.cancel);

            // 3) Confirm every file of the newest pack is now in place.
            PostUi([] { SetLabel(LblStatus, L"Checking installed files..."); });
            pack::CheckResult check = pack::CheckFolder(Combine(destination, kModelsFolderName));
            finished = true;
            if (check.UpToDate())
            {
                status = L"CWG " + kVersion + L" models installed to " + destination;
                result = L"Complete";
                color = theme::Success;
            }
            else
            {
                status = FormatCount(check.Outdated()) + L" of " + FormatCount(check.total) +
                         L" files did not install correctly. Run the installer again.";
                result = L"Failed";
            }
        }
        catch (const Cancelled&)
        {
            status = L"Installation cancelled.";
            result = L"Cancelled";
            color = theme::Warning;
        }
        catch (const Error& e)
        {
            status = e.message;
            result = L"Failed";
        }
        catch (const std::exception& e)
        {
            status = Utf8ToWide(e.what());
            result = L"Failed";
        }

        // 4) Always remove the zip once we're done with it.
        TryDeleteFile(zipPath);

        PostUi([status, result, color, finished] {
            if (finished) SetProgress(100, false);
            SetLabel(LblStatus, status);
            ShowResult(LblComplete, result, color);

            g.busy = false;
            g.installing = false;
            SetButtonVisible(BtnClose, true);
            if (g.closeWhenCancelled) DestroyWindow(g.window);
        });
    });
}

// ───────────────────────── Manage page: Validate ─────────────────────────

void SetCheck(LabelId label, bool ok, const std::wstring& message)
{
    SetLabel(label, std::wstring(ok ? kCheckMark : kCrossMark) + L"  " + message,
             ok ? theme::Success : theme::Failure);
}

// Checks the registry value and that war3mapImported matches the newest pack.
void RunValidation()
{
    // Check 1: registry
    int value = 0;
    bool hasValue = localfiles::ReadValue(&value);
    bool registryOk = hasValue && value == 1;
    SetCheck(LblCheckRegistry, registryOk,
             registryOk ? L"Registry: Allow Local Files is set to 1"
                        : L"Registry: Allow Local Files is " +
                              (hasValue ? L"set to " + std::to_wstring(value) : std::wstring(L"missing")) +
                              L" (should be 1)");

    // Check 2: war3mapImported folder
    std::wstring path = TrimPath(GetText(TxtValidatePath));
    bool modelsOk = false;
    std::wstring modelsMessage;

    if (path.empty() || !DirExists(path))
    {
        modelsMessage = L"war3mapImported: Warcraft III folder not found. Click Browse... to select it.";
    }
    else
    {
        try
        {
            pack::CheckResult check = pack::Check(path);
            if (check.Installed())
            {
                modelsOk = check.UpToDate();
                modelsMessage = modelsOk ? L"war3mapImported matches CWG " + kVersion + L" (" +
                                               FormatCount(check.total) + L" files): " + check.folder
                                         : L"war3mapImported is out of date: " + FormatCount(check.missing) +
                                               L" missing, " + FormatCount(check.changed) + L" from an older pack (of " +
                                               FormatCount(check.total) + L")";
            }
            else
            {
                modelsMessage = L"war3mapImported was not found in " + warcraft::GetRootFolder(path);
            }
        }
        catch (const Error& e)
        {
            modelsMessage = e.message;
        }
    }
    SetCheck(LblCheckModels, modelsOk, modelsMessage);

    bool allOk = registryOk && modelsOk;
    SetLabel(LblValidateSummary,
             allOk ? L"Everything looks good." : L"Problems were found. Go Back and choose Reinstall to fix them.",
             allOk ? theme::Success : theme::Failure);
}

void OnValidate()
{
    ShowPage(PageValidate);
    SetText(TxtValidatePath, warcraft::FindInstallPath());
    RunValidation();
}

void OnValidateBrowse()
{
    std::wstring selected = BrowseForFolder(GetText(TxtValidatePath));
    if (selected.empty()) return;
    SetText(TxtValidatePath, selected);
    RunValidation();
}

// ───────────────────────── Manage page: Uninstall ─────────────────────────

void OnUninstall()
{
    std::wstring path = warcraft::FindInstallPath();
    if (path.empty()) path = BrowseForFolder(L"");
    if (path.empty()) return;

    std::vector<std::wstring> modelFolders = warcraft::FindExistingModelFolders(path);
    std::wstring deleteText = modelFolders.empty() ? L"(no war3mapImported folder was found to delete)"
                                                   : L"and delete:\n" + Join(modelFolders, L"\n");

    if (Message(L"This will disable local files for Warcraft III " + deleteText + L"\n\nContinue?",
                MB_YESNO | MB_ICONWARNING) != IDYES)
        return;

    ShowPage(PageUninstall);
    ShowLabel(LblUninstallComplete, false);
    SetButtonVisible(BtnUninstallClose, false);
    g.busy = true;
    SetLabel(LblUninstallDetails, L"Disabling local files...");

    RunInBackground([modelFolders] {
        std::wstring details, result;
        COLORREF color = theme::Failure;
        try
        {
            // 1) Set "Allow Local Files" to 0 in the registry.
            localfiles::SetValue(0);

            // 2) Delete war3mapImported.
            PostUi([] { SetLabel(LblUninstallDetails, L"Deleting war3mapImported..."); });
            for (const std::wstring& folder : modelFolders) DeleteDirectory(folder);

            details = L"Local files disabled.\r\n" + (modelFolders.empty()
                                                          ? std::wstring(L"No war3mapImported folder was found.")
                                                          : L"Deleted: " + Join(modelFolders, L"\r\n"));
            result = L"Complete";
            color = theme::Success;
        }
        catch (const Error& e)
        {
            details = e.message;
            result = L"Failed";
        }

        PostUi([details, result, color] {
            SetLabel(LblUninstallDetails, details);
            ShowResult(LblUninstallComplete, result, color);
            g.busy = false;
            SetButtonVisible(BtnUninstallClose, true);
        });
    });
}

// ───────────────────────── Buttons and closing ─────────────────────────

void OnButton(int id)
{
    switch (id)
    {
        case BtnInstall: EnableLocalFilesAndContinue(BtnInstall); break;
        case BtnReinstall: EnableLocalFilesAndContinue(BtnReinstall); break;
        case BtnBrowse: OnBrowse(); break;
        case BtnInstallModels: OnInstallModels(); break;
        case BtnClose:
        case BtnUninstallClose: PostMessageW(g.window, WM_CLOSE, 0, 0); break;
        case BtnValidate: OnValidate(); break;
        case BtnValidateBrowse: OnValidateBrowse(); break;
        case BtnRecheck: RunValidation(); break;
        case BtnValidateBack: ShowPage(PageManage); break;
        case BtnUninstall: OnUninstall(); break;
    }
}

void OnClose()
{
    if (g.busy)
    {
        // Let the current operation stop cleanly first.
        if (!g.installing)
        {
            // Uninstall in progress: it's quick and shouldn't be interrupted.
            Message(L"Please wait for the current operation to finish.", MB_OK | MB_ICONINFORMATION);
        }
        else if (!g.closeWhenCancelled &&
                 Message(L"Installation is in progress. Cancel it and exit?", MB_YESNO | MB_ICONWARNING) == IDYES)
        {
            g.closeWhenCancelled = true;
            SetLabel(LblStatus, L"Cancelling...");
            g.cancel = true;
        }
        return;
    }
    DestroyWindow(g.window);
}

// ───────────────────────── Painting ─────────────────────────

void DrawLabel(HDC dc, const Label& label)
{
    RECT r = Scaled(label.bounds);
    HGDIOBJ oldFont = SelectObject(dc, g.fonts[label.font]);
    SetTextColor(dc, label.color);

    bool center = label.align == TopCenter || label.align == MiddleCenter;
    bool middle = label.align == MiddleLeft || label.align == MiddleCenter;
    UINT format = DT_WORDBREAK | DT_NOPREFIX | DT_EDITCONTROL | (center ? DT_CENTER : DT_LEFT);

    if (middle)
    {
        RECT measure = r;
        DrawTextW(dc, label.text.c_str(), -1, &measure, format | DT_CALCRECT);
        int textHeight = measure.bottom - measure.top;
        int boxHeight = r.bottom - r.top;
        if (textHeight < boxHeight) r.top += (boxHeight - textHeight) / 2;
    }

    DrawTextW(dc, label.text.c_str(), -1, &r, format);
    SelectObject(dc, oldFont);
}

void Paint(HDC target)
{
    RECT client;
    GetClientRect(g.window, &client);
    int width = client.right, height = client.bottom;

    // Draw everything off-screen, then copy it in one go (no flicker).
    HDC dc = CreateCompatibleDC(target);
    HBITMAP bitmap = CreateCompatibleBitmap(target, width, height);
    HGDIOBJ oldBitmap = SelectObject(dc, bitmap);

    FillRect(dc, &client, g.backgroundBrush);

    // Text box backgrounds (the edit controls sit inside them).
    for (const TextBox& box : g.textBoxes)
    {
        if (box.page != g.page) continue;
        RECT r = Scaled(box.bounds);
        FillRect(dc, &r, g.surfaceBrush);
        FrameRect(dc, &r, g.borderBrush);
    }

    SetBkMode(dc, TRANSPARENT);
    for (const Label& label : g.labels)
        if (label.page == g.page && label.visible && !label.text.empty()) DrawLabel(dc, label);

    {
        Gdiplus::Graphics graphics(dc);
        if (g.page == PageInstall)
            theme::DrawProgress(graphics, Scaled(g.progressBounds), g.progressValue, g.progressMarquee,
                                g.marqueeOffset);

        // Small CWG logo in the top-left corner of every page.
        graphics.SetInterpolationMode(Gdiplus::InterpolationModeHighQualityBicubic);
        graphics.DrawImage(g.logo.get(), S(12), S(10), static_cast<INT>(g.logo->GetWidth()),
                           static_cast<INT>(g.logo->GetHeight()));
    }

    BitBlt(target, 0, 0, width, height, dc, 0, 0, SRCCOPY);
    SelectObject(dc, oldBitmap);
    DeleteObject(bitmap);
    DeleteDC(dc);
}

// ───────────────────────── Window and controls ─────────────────────────

LRESULT CALLBACK ButtonProc(HWND hwnd, UINT message, WPARAM wParam, LPARAM lParam, UINT_PTR subclassId,
                            DWORD_PTR index)
{
    Button& button = g.buttons[index];
    switch (message)
    {
        case WM_MOUSEMOVE:
            if (!button.hover)
            {
                button.hover = true;
                TRACKMOUSEEVENT track = {sizeof(track), TME_LEAVE, hwnd, 0};
                TrackMouseEvent(&track);
                InvalidateRect(hwnd, nullptr, FALSE);
            }
            break;
        case WM_MOUSELEAVE:
            button.hover = false;
            InvalidateRect(hwnd, nullptr, FALSE);
            break;
        case WM_SETCURSOR:
            SetCursor(LoadCursorW(nullptr, g.waitCursor > 0 ? IDC_WAIT : IDC_HAND));
            return TRUE;
        case WM_ERASEBKGND:
            return 1;
        case WM_NCDESTROY:
            RemoveWindowSubclass(hwnd, ButtonProc, subclassId);
            break;
    }
    return DefSubclassProc(hwnd, message, wParam, lParam);
}

void CreateControls()
{
    for (int i = 0; i < ButtonCount; i++)
    {
        Button& b = g.buttons[i];
        RECT r = Scaled(b.bounds);
        b.hwnd = CreateWindowExW(0, L"BUTTON", b.text.c_str(), WS_CHILD | WS_TABSTOP | BS_OWNERDRAW, r.left, r.top,
                                 r.right - r.left, r.bottom - r.top, g.window,
                                 reinterpret_cast<HMENU>(static_cast<INT_PTR>(kButtonIdBase + i)), g.instance, nullptr);
        SendMessageW(b.hwnd, WM_SETFONT, reinterpret_cast<WPARAM>(g.fonts[FontButton]), FALSE);
        SetWindowSubclass(b.hwnd, ButtonProc, 1, static_cast<DWORD_PTR>(i));
    }

    // Measure the text height so the edit controls can be centred in their boxes.
    HDC dc = GetDC(g.window);
    HGDIOBJ oldFont = SelectObject(dc, g.fonts[FontBody]);
    TEXTMETRICW metrics;
    GetTextMetricsW(dc, &metrics);
    SelectObject(dc, oldFont);
    ReleaseDC(g.window, dc);

    for (TextBox& box : g.textBoxes)
    {
        RECT r = Scaled(box.bounds);
        int editHeight = metrics.tmHeight;
        box.hwnd = CreateWindowExW(0, L"EDIT", L"", WS_CHILD | WS_TABSTOP | ES_AUTOHSCROLL, r.left + S(6),
                                   r.top + (r.bottom - r.top - editHeight) / 2, r.right - r.left - S(12), editHeight,
                                   g.window, nullptr, g.instance, nullptr);
        SendMessageW(box.hwnd, WM_SETFONT, reinterpret_cast<WPARAM>(g.fonts[FontBody]), FALSE);
    }
}

LRESULT CALLBACK WindowProc(HWND hwnd, UINT message, WPARAM wParam, LPARAM lParam)
{
    switch (message)
    {
        case WM_COMMAND:
        {
            int id = LOWORD(wParam) - kButtonIdBase;
            if (HIWORD(wParam) == BN_CLICKED && id >= 0 && id < ButtonCount) OnButton(id);
            return 0;
        }

        case WM_DRAWITEM:
        {
            auto* item = reinterpret_cast<DRAWITEMSTRUCT*>(lParam);
            int id = static_cast<int>(item->CtlID) - kButtonIdBase;
            if (id < 0 || id >= ButtonCount) break;

            const Button& b = g.buttons[id];
            theme::ButtonState state;
            state.hover = b.hover;
            state.pressed = (item->itemState & ODS_SELECTED) != 0;
            state.keyboardFocus = (item->itemState & ODS_FOCUS) && !(item->itemState & ODS_NOFOCUSRECT);
            state.enabled = !(item->itemState & ODS_DISABLED);
            theme::DrawButton(item->hDC, item->rcItem, b.text, b.kind, state, g.fonts[FontButton], g.dpi);
            return TRUE;
        }

        case WM_CTLCOLOREDIT:
        {
            HDC dc = reinterpret_cast<HDC>(wParam);
            SetTextColor(dc, theme::Text);
            SetBkColor(dc, theme::Surface);
            return reinterpret_cast<LRESULT>(g.surfaceBrush);
        }

        case WM_LBUTTONDOWN:
        {
            // Clicking the padding around a text box focuses it.
            POINT point = {GET_X_LPARAM(lParam), GET_Y_LPARAM(lParam)};
            for (TextBox& box : g.textBoxes)
            {
                RECT r = Scaled(box.bounds);
                if (box.page == g.page && PtInRect(&r, point)) SetFocus(box.hwnd);
            }
            return 0;
        }

        case WM_SETCURSOR:
            if (g.waitCursor > 0 && LOWORD(lParam) == HTCLIENT)
            {
                SetCursor(LoadCursorW(nullptr, IDC_WAIT));
                return TRUE;
            }
            break;

        case WM_TIMER:
            if (wParam == kAnimationTimer && g.progressMarquee)
            {
                RECT r = Scaled(g.progressBounds);
                int width = r.right - r.left;
                g.marqueeOffset = (g.marqueeOffset + S(6)) % std::max(1, width + width / 3);
                InvalidateRect(hwnd, &r, FALSE);
            }
            return 0;

        case WM_ERASEBKGND:
            return 1;

        case WM_PAINT:
        {
            PAINTSTRUCT paint;
            HDC dc = BeginPaint(hwnd, &paint);
            Paint(dc);
            EndPaint(hwnd, &paint);
            return 0;
        }

        case WM_APP_RUN:
        {
            std::unique_ptr<std::function<void()>> call(reinterpret_cast<std::function<void()>*>(lParam));
            (*call)();
            return 0;
        }

        case WM_APP_SHOWN:
            OfferAssetsUpdate();
            return 0;

        case WM_CLOSE:
            OnClose();
            return 0;

        case WM_DESTROY:
            KillTimer(hwnd, kAnimationTimer);
            PostQuitMessage(0);
            return 0;
    }
    return DefWindowProcW(hwnd, message, wParam, lParam);
}

HFONT MakeFont(int tenthsOfPoint, int weight)
{
    return CreateFontW(-MulDiv(tenthsOfPoint, g.dpi, 720), 0, 0, 0, weight, FALSE, FALSE, FALSE, DEFAULT_CHARSET,
                       OUT_DEFAULT_PRECIS, CLIP_DEFAULT_PRECIS, CLEARTYPE_QUALITY, DEFAULT_PITCH | FF_DONTCARE,
                       L"Segoe UI");
}

}  // namespace

int WINAPI wWinMain(HINSTANCE instance, HINSTANCE, PWSTR, int showCommand)
{
    g.instance = instance;
    CoInitializeEx(nullptr, COINIT_APARTMENTTHREADED | COINIT_DISABLE_OLE1DDE);

    INITCOMMONCONTROLSEX controls = {sizeof(controls), ICC_STANDARD_CLASSES};
    InitCommonControlsEx(&controls);

    Gdiplus::GdiplusStartupInput gdiplusInput;
    ULONG_PTR gdiplusToken = 0;
    Gdiplus::GdiplusStartup(&gdiplusToken, &gdiplusInput, nullptr);

    HDC screen = GetDC(nullptr);
    g.dpi = GetDeviceCaps(screen, LOGPIXELSY);
    ReleaseDC(nullptr, screen);

    g.backgroundBrush = CreateSolidBrush(theme::Background);
    g.surfaceBrush = CreateSolidBrush(theme::Surface);
    g.borderBrush = CreateSolidBrush(theme::Border);
    g.fonts[FontBody] = MakeFont(90, FW_NORMAL);
    g.fonts[FontBody10] = MakeFont(100, FW_NORMAL);
    g.fonts[FontSubtitle] = MakeFont(110, FW_NORMAL);
    g.fonts[FontTitle18] = MakeFont(180, FW_SEMIBOLD);
    g.fonts[FontTitle20] = MakeFont(200, FW_SEMIBOLD);
    g.fonts[FontResult] = MakeFont(140, FW_BOLD);
    g.fonts[FontButton] = MakeFont(95, FW_SEMIBOLD);
    g.logo.reset(theme::RenderLogo(S(34)));
    InitLayout();

    WNDCLASSEXW windowClass = {};
    windowClass.cbSize = sizeof(windowClass);
    windowClass.lpfnWndProc = WindowProc;
    windowClass.hInstance = instance;
    windowClass.hIcon = static_cast<HICON>(LoadImageW(instance, MAKEINTRESOURCEW(IDI_APP), IMAGE_ICON,
                                                      GetSystemMetrics(SM_CXICON), GetSystemMetrics(SM_CYICON), 0));
    windowClass.hIconSm = static_cast<HICON>(LoadImageW(instance, MAKEINTRESOURCEW(IDI_APP), IMAGE_ICON,
                                                        GetSystemMetrics(SM_CXSMICON), GetSystemMetrics(SM_CYSMICON), 0));
    windowClass.hCursor = LoadCursorW(nullptr, IDC_ARROW);
    windowClass.lpszClassName = kWindowClass;
    RegisterClassExW(&windowClass);

    // Fixed size, no maximize button.
    DWORD style = WS_OVERLAPPED | WS_CAPTION | WS_SYSMENU | WS_MINIMIZEBOX | WS_CLIPCHILDREN;
    DWORD exStyle = WS_EX_CONTROLPARENT;
    RECT frame = {0, 0, S(kClientWidth), S(kClientHeight)};
    AdjustWindowRectEx(&frame, style, FALSE, exStyle);
    int width = frame.right - frame.left, height = frame.bottom - frame.top;

    RECT workArea;
    SystemParametersInfoW(SPI_GETWORKAREA, 0, &workArea, 0);
    int x = workArea.left + (workArea.right - workArea.left - width) / 2;
    int y = workArea.top + (workArea.bottom - workArea.top - height) / 2;

    g.window = CreateWindowExW(exStyle, kWindowClass, kTitle, style, x, y, width, height, nullptr, nullptr, instance,
                               nullptr);
    if (!g.window) return 1;
    theme::ApplyDarkTitleBar(g.window);
    CreateControls();

    // Open the Manage page when war3mapImported is already installed, otherwise the Welcome page.
    ShowPage(ModelsAreInstalled() ? PageManage : PageWelcome);
    ShowWindow(g.window, showCommand);
    UpdateWindow(g.window);
    PostMessageW(g.window, WM_APP_SHOWN, 0, 0);

    MSG message;
    while (GetMessageW(&message, nullptr, 0, 0) > 0)
    {
        if (!IsDialogMessageW(g.window, &message))  // Tab / Shift+Tab between controls
        {
            TranslateMessage(&message);
            DispatchMessageW(&message);
        }
    }

    g.logo.reset();
    for (HFONT font : g.fonts) DeleteObject(font);
    DeleteObject(g.backgroundBrush);
    DeleteObject(g.surfaceBrush);
    DeleteObject(g.borderBrush);
    Gdiplus::GdiplusShutdown(gdiplusToken);
    CoUninitialize();
    return static_cast<int>(message.wParam);
}
