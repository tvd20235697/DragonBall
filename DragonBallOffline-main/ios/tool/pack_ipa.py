"""Đóng gói app iOS thành file .ipa chưa ký (Sideloadly / AltStore ký lại khi cài)."""
import argparse
import io
import json
import os
import plistlib
import re
import zipfile

from PIL import Image

APP_NAME = "NgocRongOffline"
# Đổi mã này thì iOS coi là app khác: người chơi không cài đè được và không thấy save cũ
BUNDLE_ID = "offline.ngocrong.admin"
APP_DIR = f"Payload/{APP_NAME}.app/"
LANDSCAPE = ["UIInterfaceOrientationLandscapeRight", "UIInterfaceOrientationLandscapeLeft"]
ICONS = {
    "AppIcon60x60@2x.png": 120,
    "AppIcon60x60@3x.png": 180,
    "AppIcon76x76@2x~ipad.png": 152,
    "AppIcon83.5x83.5@2x~ipad.png": 167,
}
ICON_BACKGROUND = (10, 72, 48, 255)


def info_plist(version):
    def icon_files(*names):
        return {"CFBundlePrimaryIcon": {"CFBundleIconFiles": list(names)}}

    return {
        "CFBundleDevelopmentRegion": "vi",
        "CFBundleDisplayName": "Ngọc Rồng Offline",
        "CFBundleName": APP_NAME,
        "CFBundleExecutable": APP_NAME,
        "CFBundleIdentifier": BUNDLE_ID,
        "CFBundleInfoDictionaryVersion": "6.0",
        "CFBundlePackageType": "APPL",
        "CFBundleShortVersionString": version,
        "CFBundleVersion": version,
        "CFBundleSupportedPlatforms": ["iPhoneOS"],
        "CFBundleIcons": icon_files("AppIcon60x60"),
        "CFBundleIcons~ipad": icon_files("AppIcon60x60", "AppIcon76x76", "AppIcon83.5x83.5"),
        "DTPlatformName": "iphoneos",
        "DTPlatformVersion": "18.0",
        "DTSDKName": "iphoneos18.0",
        "LSRequiresIPhoneOS": True,
        "MinimumOSVersion": "15.0",
        "UIDeviceFamily": [1, 2],
        "UIRequiredDeviceCapabilities": ["arm64"],
        "UILaunchScreen": {},
        "UIRequiresFullScreen": True,
        "UIStatusBarHidden": True,
        "UIViewControllerBasedStatusBarAppearance": True,
        "UISupportedInterfaceOrientations": LANDSCAPE,
        "UISupportedInterfaceOrientations~ipad": LANDSCAPE,
        # Hiện thư mục save trong app Tệp / iTunes để người chơi tự sao lưu
        "UIFileSharingEnabled": True,
        "LSSupportsOpeningDocumentsInPlace": True,
        "ITSAppUsesNonExemptEncryption": False,
        # Câu iOS hiện khi hỏi quyền Mạng cục bộ; thiếu nó thì không nối được máy khác
        "NSLocalNetworkUsageDescription": "Để chơi mạng LAN với các máy chung Wi-Fi.",
    }


def read(*path):
    with open(os.path.join(*path), "rb") as f:
        return f.read()


def make_icons(png):
    """iOS bắt buộc icon không trong suốt: lấp 4 góc bo tròn bằng màu nền của hình."""
    image = Image.open(io.BytesIO(png)).convert("RGBA")
    flat = Image.new("RGBA", image.size, ICON_BACKGROUND)
    flat.alpha_composite(image)
    for name, size in ICONS.items():
        out = io.BytesIO()
        flat.convert("RGB").resize((size, size), Image.LANCZOS).save(out, "PNG", optimize=True)
        yield name, out.getvalue()


def web_files(www):
    """index.html, những file nó gọi tới, và các gói tài nguyên ghi trong res.json."""
    html = read(www, "index.html").decode("utf-8")
    parts = json.loads(read(www, "res.json"))["parts"]
    return ["index.html", "res.json"] + re.findall(r'(?:src|href)="([^"]+)"', html) + [f"res{i}.bin" for i in range(len(parts))]


def add(archive, name, data, mode):
    info = zipfile.ZipInfo(name, (2026, 1, 1, 0, 0, 0))
    info.create_system = 3  # Unix, để giữ quyền chạy của file
    info.external_attr = mode << 16
    info.compress_type = zipfile.ZIP_DEFLATED
    if name.endswith("/"):
        info.external_attr |= 0x10
        info.compress_type = zipfile.ZIP_STORED
    archive.writestr(info, data)


def main():
    parser = argparse.ArgumentParser(description="Pack the iOS app into an unsigned .ipa.")
    parser.add_argument("--exe", required=True, help="arm64 executable")
    parser.add_argument("--www", required=True, help="Web folder: index.html, game.js, res*.bin")
    parser.add_argument("--jar", required=True, help="J2ME jar (version and icon)")
    parser.add_argument("--out", required=True, help="Output .ipa")
    args = parser.parse_args()

    with zipfile.ZipFile(args.jar) as z:
        manifest = z.read("META-INF/MANIFEST.MF").decode("utf-8")
        icon = z.read("icon.png")
    version = re.search(r"^MIDlet-Version: *(\S+)", manifest, re.M).group(1)

    files = {"Info.plist": plistlib.dumps(info_plist(version), fmt=plistlib.FMT_BINARY), "PkgInfo": b"APPL????"}
    files.update(make_icons(icon))
    files.update((f"www/{name}", read(args.www, name)) for name in web_files(args.www))

    temp = args.out + ".tmp"
    with zipfile.ZipFile(temp, "w") as archive:
        for folder in ("Payload/", APP_DIR, APP_DIR + "www/"):
            add(archive, folder, b"", 0o40755)
        for name, data in files.items():
            add(archive, APP_DIR + name, data, 0o100644)
        add(archive, APP_DIR + APP_NAME, read(args.exe), 0o100755)
    os.replace(temp, args.out)
    print(f"{args.out}  v{version}  {os.path.getsize(args.out)} bytes, {len(files) + 1} files")


if __name__ == "__main__":
    main()
