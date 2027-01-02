"""Dựng NgocRongOffline.app (chưa ký) từ file chạy và trang web của game."""
import argparse
import io
import json
import os
import plistlib
import re
import shutil
import zipfile

from PIL import Image, ImageDraw

APP_NAME = "NgocRongOffline"
BUNDLE_ID = "offline.ngocrong.mac"
# desktop.js phải nạp sau các file .js của bản iOS và trước khi game chạy
BEFORE_GAME = '<script src="game.js"></script>'
ICON_SIZE, ICON_BODY, ICON_RADIUS = 1024, 824, 185  # theo khung icon của macOS: hình bo góc, chừa lề bốn phía


def info_plist(version, minimum):
    return {
        "CFBundleDevelopmentRegion": "vi",
        "CFBundleDisplayName": "Ngọc Rồng Offline",
        "CFBundleName": "Ngọc Rồng Offline",
        "CFBundleExecutable": APP_NAME,
        "CFBundleIconFile": "AppIcon",
        "CFBundleIdentifier": BUNDLE_ID,
        "CFBundleInfoDictionaryVersion": "6.0",
        "CFBundlePackageType": "APPL",
        "CFBundleShortVersionString": version,
        "CFBundleVersion": version,
        "CFBundleSupportedPlatforms": ["MacOSX"],
        "LSMinimumSystemVersion": minimum,
        "LSApplicationCategoryType": "public.app-category.role-playing-games",
        "NSHighResolutionCapable": True,
        "NSPrincipalClass": "NSApplication",
        # Câu macOS 15 trở lên hiện khi hỏi quyền Mạng cục bộ
        "NSLocalNetworkUsageDescription": "Để chơi mạng LAN với các máy chung Wi-Fi.",
    }


def make_icon(png, out):
    picture = Image.open(io.BytesIO(png)).convert("RGBA").resize((ICON_BODY, ICON_BODY), Image.LANCZOS)
    mask = Image.new("L", picture.size, 0)
    ImageDraw.Draw(mask).rounded_rectangle((0, 0, ICON_BODY - 1, ICON_BODY - 1), ICON_RADIUS, fill=255)
    icon = Image.new("RGBA", (ICON_SIZE, ICON_SIZE))
    edge = (ICON_SIZE - ICON_BODY) // 2
    icon.paste(picture, (edge, edge), mask)
    icon.save(out, "ICNS")


def write(path, data):
    with open(path, "wb") as f:
        f.write(data)


def copy_web(www, desktop_js, out):
    """index.html, những file nó gọi tới, và các gói tài nguyên ghi trong res.json."""
    with open(os.path.join(www, "index.html"), encoding="utf-8") as f:
        html = f.read()
    if html.count(BEFORE_GAME) != 1:
        raise SystemExit("index.html đã đổi: không thấy chỗ nạp game.js để thêm desktop.js")
    with open(os.path.join(www, "res.json"), encoding="utf-8") as f:
        parts = len(json.load(f)["parts"])
    names = ["res.json"] + re.findall(r'(?:src|href)="([^"]+)"', html) + [f"res{i}.bin" for i in range(parts)]
    for name in names:
        shutil.copyfile(os.path.join(www, name), os.path.join(out, name))
    shutil.copyfile(desktop_js, os.path.join(out, "desktop.js"))
    html = html.replace(BEFORE_GAME, '<script src="desktop.js"></script>\n' + BEFORE_GAME)
    write(os.path.join(out, "index.html"), html.encode("utf-8"))


def main():
    parser = argparse.ArgumentParser(description="Build the unsigned macOS .app bundle.")
    parser.add_argument("--exe", required=True, help="macOS executable")
    parser.add_argument("--www", required=True, help="Web folder: index.html, game.js, res*.bin")
    parser.add_argument("--desktop-js", required=True, help="macos/web/desktop.js")
    parser.add_argument("--jar", required=True, help="J2ME jar (version and icon)")
    parser.add_argument("--min-macos", required=True, help="Minimum macOS version")
    parser.add_argument("--out", required=True, help="Output .app folder (replaced if it exists)")
    args = parser.parse_args()

    with zipfile.ZipFile(args.jar) as z:
        manifest = z.read("META-INF/MANIFEST.MF").decode("utf-8")
        icon = z.read("icon.png")
    version = re.search(r"^MIDlet-Version: *(\S+)", manifest, re.M).group(1)

    if os.path.exists(args.out):
        shutil.rmtree(args.out)
    contents = os.path.join(args.out, "Contents")
    resources = os.path.join(contents, "Resources")
    os.makedirs(os.path.join(contents, "MacOS"))
    os.makedirs(os.path.join(resources, "www"))
    write(os.path.join(contents, "Info.plist"), plistlib.dumps(info_plist(version, args.min_macos)))
    write(os.path.join(contents, "PkgInfo"), b"APPL????")
    make_icon(icon, os.path.join(resources, "AppIcon.icns"))
    copy_web(args.www, args.desktop_js, os.path.join(resources, "www"))
    exe = os.path.join(contents, "MacOS", APP_NAME)
    shutil.copyfile(args.exe, exe)
    os.chmod(exe, 0o755)
    print(f"{args.out}  v{version}")


if __name__ == "__main__":
    main()
