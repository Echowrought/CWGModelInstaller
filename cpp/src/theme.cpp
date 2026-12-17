#include "theme.h"

#include <dwmapi.h>

namespace cwg {
namespace theme {

using namespace Gdiplus;

Color ToGdiplus(COLORREF color, BYTE alpha)
{
    return Color(alpha, GetRValue(color), GetGValue(color), GetBValue(color));
}

namespace {

void AddRoundedRect(GraphicsPath& path, const Rect& r, int radius)
{
    int d = std::min(radius * 2, std::min(r.Width, r.Height));
    if (d <= 0)
    {
        path.AddRectangle(r);
        return;
    }
    path.AddArc(r.X, r.Y, d, d, 180, 90);
    path.AddArc(r.GetRight() - d, r.Y, d, d, 270, 90);
    path.AddArc(r.GetRight() - d, r.GetBottom() - d, d, d, 0, 90);
    path.AddArc(r.X, r.GetBottom() - d, d, d, 90, 90);
    path.CloseFigure();
}

int Scale(int value, int dpi) { return MulDiv(value, dpi, 96); }

}  // namespace

void DrawButton(HDC dc, const RECT& bounds, const std::wstring& text, ButtonKind kind, const ButtonState& state,
                HFONT font, int dpi)
{
    int width = bounds.right - bounds.left;
    int height = bounds.bottom - bounds.top;
    if (width <= 0 || height <= 0) return;

    // Draw off-screen first so hovering doesn't flicker.
    HDC memory = CreateCompatibleDC(dc);
    HBITMAP bitmap = CreateCompatibleBitmap(dc, width, height);
    HGDIOBJ oldBitmap = SelectObject(memory, bitmap);

    COLORREF fill;
    COLORREF textColor = RGB(255, 255, 255);
    switch (kind)
    {
        case ButtonKind::Primary: fill = state.hover ? AccentHover : Accent; break;
        case ButtonKind::Danger: fill = state.hover ? DangerHover : Danger; break;
        default:
            fill = state.hover ? SurfaceHover : Surface;
            textColor = Text;
            break;
    }
    if (!state.enabled)
    {
        fill = Surface;
        textColor = MutedText;
    }

    {
        Graphics g(memory);
        g.SetSmoothingMode(SmoothingModeAntiAlias);
        g.Clear(ToGdiplus(Background));

        Rect rect(0, 0, width - 1, height - 1);
        GraphicsPath path;
        AddRoundedRect(path, rect, Scale(8, dpi));

        if (kind == ButtonKind::Primary && state.enabled)
        {
            LinearGradientBrush brush(rect, ToGdiplus(fill), ToGdiplus(state.hover ? AccentEndHover : AccentEnd),
                                      LinearGradientModeForwardDiagonal);
            g.FillPath(&brush, &path);
        }
        else
        {
            SolidBrush brush(ToGdiplus(fill));
            g.FillPath(&brush, &path);
        }

        if (state.pressed && state.enabled)
        {
            SolidBrush shade(Color(40, 0, 0, 0));
            g.FillPath(&shade, &path);
        }

        if (kind == ButtonKind::Secondary || !state.enabled)
        {
            Pen pen(ToGdiplus(Border));
            g.DrawPath(&pen, &path);
        }

        // Focus ring only when the player tabs to the button, not when it's clicked.
        if (state.keyboardFocus)
        {
            int inset = Scale(3, dpi);
            Rect focus(inset, inset, width - 1 - inset * 2, height - 1 - inset * 2);
            GraphicsPath focusPath;
            AddRoundedRect(focusPath, focus, Scale(6, dpi));
            Pen pen(Color(140, 255, 255, 255));
            pen.SetDashStyle(DashStyleDot);
            g.DrawPath(&pen, &focusPath);
        }
    }

    RECT textRect = {0, 0, width, height};
    SetBkMode(memory, TRANSPARENT);
    SetTextColor(memory, textColor);
    HGDIOBJ oldFont = SelectObject(memory, font);
    DrawTextW(memory, text.c_str(), -1, &textRect, DT_CENTER | DT_VCENTER | DT_SINGLELINE | DT_NOPREFIX);
    SelectObject(memory, oldFont);

    BitBlt(dc, bounds.left, bounds.top, width, height, memory, 0, 0, SRCCOPY);
    SelectObject(memory, oldBitmap);
    DeleteObject(bitmap);
    DeleteDC(memory);
}

void DrawProgress(Graphics& g, const RECT& bounds, int percent, bool marquee, int marqueeOffset)
{
    int width = bounds.right - bounds.left;
    int height = bounds.bottom - bounds.top;
    if (width <= 0 || height <= 0) return;

    g.SetSmoothingMode(SmoothingModeAntiAlias);
    Rect track(bounds.left, bounds.top, width - 1, height - 1);
    int radius = height / 2;

    GraphicsPath trackPath;
    AddRoundedRect(trackPath, track, radius);
    SolidBrush trackBrush(ToGdiplus(Surface));
    g.FillPath(&trackBrush, &trackPath);
    Pen border(ToGdiplus(Border));
    g.DrawPath(&border, &trackPath);

    Rect fill;
    if (marquee)
    {
        int segment = std::max(width / 3, 20);
        fill = Rect(bounds.left + marqueeOffset - segment, bounds.top, segment, height);
    }
    else
    {
        int clamped = std::max(0, std::min(100, percent));
        fill = Rect(bounds.left, bounds.top, width * clamped / 100, height);
    }

    if (fill.Width > 0)
    {
        Region previous;
        g.GetClip(&previous);
        g.SetClip(&trackPath);

        GraphicsPath fillPath;
        AddRoundedRect(fillPath, fill, radius);
        LinearGradientBrush brush(Rect(bounds.left, bounds.top, std::max(1, width), height), ToGdiplus(Accent),
                                  ToGdiplus(AccentEnd), LinearGradientModeHorizontal);
        g.FillPath(&brush, &fillPath);
        g.SetClip(&previous);
    }
}

Bitmap* RenderLogo(int size)
{
    Bitmap* bitmap = new Bitmap(size, size, PixelFormat32bppPARGB);
    Graphics g(bitmap);
    g.SetSmoothingMode(SmoothingModeAntiAlias);
    g.SetTextRenderingHint(TextRenderingHintAntiAliasGridFit);
    g.Clear(Color(0, 0, 0, 0));

    Rect rect(0, 0, size - 1, size - 1);
    GraphicsPath path;
    AddRoundedRect(path, rect, std::max(3, static_cast<int>(size * 0.22)));
    LinearGradientBrush brush(rect, ToGdiplus(Accent), ToGdiplus(AccentEnd), LinearGradientModeForwardDiagonal);
    g.FillPath(&brush, &path);

    // Segoe UI Black ships with Windows 8+; fall back to other fonts so the logo is never blank.
    FontFamily black(L"Segoe UI Black");
    FontFamily regular(L"Segoe UI");
    FontFamily arial(L"Arial");
    const FontFamily* family = black.IsAvailable()     ? &black
                               : regular.IsAvailable() ? &regular
                               : arial.IsAvailable()   ? &arial
                                                       : FontFamily::GenericSansSerif();

    // Shrink the font until "CWG" fits in about 80% of the width.
    StringFormat format(StringFormat::GenericTypographic());
    format.SetAlignment(StringAlignmentCenter);
    format.SetLineAlignment(StringAlignmentCenter);

    REAL fontSize = size * 0.4f;
    for (; fontSize > 4; fontSize -= 0.5f)
    {
        Font font(family, fontSize, FontStyleBold, UnitPixel);
        RectF measured;
        g.MeasureString(L"CWG", -1, &font, PointF(0, 0), StringFormat::GenericTypographic(), &measured);
        if (measured.Width <= size * 0.80f) break;
    }

    Font font(family, fontSize, FontStyleBold, UnitPixel);
    SolidBrush white(Color(255, 255, 255, 255));
    g.DrawString(L"CWG", -1, &font, RectF(0, 0, static_cast<REAL>(size), static_cast<REAL>(size)), &format, &white);
    return bitmap;
}

void ApplyDarkTitleBar(HWND window)
{
    BOOL on = TRUE;
    if (FAILED(DwmSetWindowAttribute(window, 20 /* DWMWA_USE_IMMERSIVE_DARK_MODE */, &on, sizeof(on))))
        DwmSetWindowAttribute(window, 19, &on, sizeof(on));  // older Windows 10 builds

    COLORREF caption = Background;
    DwmSetWindowAttribute(window, 35 /* DWMWA_CAPTION_COLOR, Windows 11 */, &caption, sizeof(caption));
}

}  // namespace theme
}  // namespace cwg
