// Dark, modern look for the installer: colors, rounded buttons, progress bar, CWG logo, dark title bar.
#pragma once

#include "core.h"

#include <algorithm>
namespace Gdiplus {
using std::max;
using std::min;
}  // namespace Gdiplus
#include <gdiplus.h>

namespace cwg {
namespace theme {

// Palette
constexpr COLORREF Background = RGB(20, 22, 27);
constexpr COLORREF Surface = RGB(30, 33, 41);
constexpr COLORREF SurfaceHover = RGB(40, 44, 54);
constexpr COLORREF Border = RGB(48, 53, 64);
constexpr COLORREF Text = RGB(232, 234, 237);
constexpr COLORREF MutedText = RGB(154, 160, 170);
constexpr COLORREF Accent = RGB(124, 92, 255);       // violet
constexpr COLORREF AccentHover = RGB(141, 114, 255);
constexpr COLORREF AccentEnd = RGB(79, 139, 255);    // blue (gradient end)
constexpr COLORREF AccentEndHover = RGB(100, 155, 255);
constexpr COLORREF Danger = RGB(229, 72, 77);
constexpr COLORREF DangerHover = RGB(240, 95, 100);
constexpr COLORREF Success = RGB(61, 214, 140);
constexpr COLORREF Warning = RGB(245, 165, 36);
constexpr COLORREF Failure = RGB(255, 99, 105);  // errors and failed checks

enum class ButtonKind
{
    Primary,
    Secondary,
    Danger
};

struct ButtonState
{
    bool hover = false;
    bool pressed = false;
    bool keyboardFocus = false;
    bool enabled = true;
};

// Draws a flat, rounded button (gradient for Primary) into the given rectangle.
void DrawButton(HDC dc, const RECT& bounds, const std::wstring& text, ButtonKind kind, const ButtonState& state,
                HFONT font, int dpi);

// Draws a rounded progress bar. percent is 0-100; when marquee is true a segment slides across instead.
void DrawProgress(Gdiplus::Graphics& g, const RECT& bounds, int percent, bool marquee, int marqueeOffset);

// The rounded violet-to-blue "CWG" logo (same design as assets\cwg.ico).
Gdiplus::Bitmap* RenderLogo(int size);

// Dark title bar on Windows 10 (1809+) and 11, with a matching caption color on Windows 11.
void ApplyDarkTitleBar(HWND window);

Gdiplus::Color ToGdiplus(COLORREF color, BYTE alpha = 255);

}  // namespace theme
}  // namespace cwg
