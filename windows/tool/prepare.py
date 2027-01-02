#!/usr/bin/env python3
"""Prepare the files for the Windows installer: Java runtime, emulator jar, patched emulator sources, icons.
Called by scripts/build_windows.sh."""
import argparse
import io
import os
import shutil
import zipfile

from PIL import Image, ImageDraw

ap = argparse.ArgumentParser()
ap.add_argument("--apk", default="", help="game APK, source of the x3 (HD) images when the jar has none")
ap.add_argument("--pixel", action="store_true", help="build pixel (x1 only) jar without x3 HD images")
for name in ("jar", "jre", "freej2me", "freej2me-src", "src", "cls", "pack"):
    ap.add_argument("--" + name, required=True)
a = ap.parse_args()

with zipfile.ZipFile(a.jre) as z:
    top = z.namelist()[0].split("/")[0]
    z.extractall(a.pack)
os.rename(os.path.join(a.pack, top), os.path.join(a.pack, "runtime"))

with zipfile.ZipFile(a.freej2me) as z:
    name = next(n for n in z.namelist() if n.rsplit("/", 1)[-1] == "freej2me_plus.jar")
    with open(os.path.join(a.pack, "app", "freej2me_plus.jar"), "wb") as f:
        f.write(z.read(name))

# The emulator writes its settings and log next to the current folder: move them to the folder in -Dnro.dir.
# platformRequest() does nothing: let it open links in the browser.
SYSTEM = ('"freej2me_system', 'System.getProperty("nro.dir", "") + "freej2me_system')
LINK = ("public final boolean platformRequest(String URL) { return false; }",
        "public final boolean platformRequest(String URL) {\n"
        "\t\tif (URL == null || !URL.startsWith(\"https://\")) return false;\n"
        "\t\ttry { java.awt.Desktop.getDesktop().browse(new java.net.URI(URL)); return true; } catch (Exception e) { return false; }\n"
        "\t}")
for path, (old, new) in {
    "javax/microedition/media/Manager.java": SYSTEM,
    "javax/microedition/io/file/FileSystemRegistry.java": SYSTEM,
    "org/recompile/freej2me/Config.java": SYSTEM,
    "org/recompile/mobile/PlatformFont.java": SYSTEM,
    "org/recompile/mobile/Mobile.java": SYSTEM,
    "javax/microedition/midlet/MIDlet.java": LINK,
}.items():
    with open(os.path.join(getattr(a, "freej2me_src"), path), encoding="utf-8") as f:
        text = f.read()
    if old not in text:
        raise SystemExit("ERROR: nothing to patch in " + path)
    out = os.path.join(a.src, path)
    os.makedirs(os.path.dirname(out), exist_ok=True)
    with open(out, "w", encoding="utf-8") as f:
        f.write(text.replace(old, new))

# HD builds need x3 images; pixel builds keep x1 only.
game = os.path.join(a.pack, "app", "game.jar")
if a.pixel:
    with zipfile.ZipFile(a.jar, "r") as zin, zipfile.ZipFile(game, "w", zipfile.ZIP_DEFLATED) as zout:
        logo_bytes = None
        for item in zin.infolist():
            if item.filename.startswith("x3/"):
                if item.filename == "x3/gamelogo.png":
                    logo_bytes = zin.read(item.filename)
                continue
            data = zin.read(item.filename)
            if item.filename == "x1/gamelogo.png" and logo_bytes is None:
                logo_bytes = data
            zout.writestr(item, data)
    if logo_bytes is None:
        raise SystemExit("ERROR: missing gamelogo.png in jar")
    logo = Image.open(io.BytesIO(logo_bytes)).convert("RGBA")
else:
    shutil.copyfile(a.jar, game)
    with zipfile.ZipFile(game, "a", zipfile.ZIP_DEFLATED) as z:
        if "x3/graphics.ready" not in z.namelist():
            if not a.apk:
                raise SystemExit("ERROR: the jar has no x3 images, pass --apk")
            overlay = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..", "apk_overlay")
            files = {}
            with zipfile.ZipFile(a.apk) as apk:
                for n in apk.namelist():
                    if n.startswith("x3/") and not n.endswith("/"):
                        files[n] = apk.read(n)
            for folder, _, names in os.walk(os.path.join(overlay, "x3")):
                for n in names:
                    path = os.path.join(folder, n)
                    with open(path, "rb") as f:
                        files[os.path.relpath(path, overlay).replace(os.sep, "/")] = f.read()
            if "x3/graphics.ready" not in files:
                raise SystemExit("ERROR: the APK has no x3 images")
            for n in sorted(files):
                z.writestr(n, files[n])
        logo = Image.open(io.BytesIO(z.read("x3/gamelogo.png"))).convert("RGBA")
icon = Image.new("RGBA", (1024, 1024), (0, 0, 0, 0))
ImageDraw.Draw(icon).rounded_rectangle((12, 12, 1011, 1011), 224, fill=(255, 196, 64, 255))
s = 800 / max(logo.size)
logo = logo.resize((round(logo.width * s), round(logo.height * s)), Image.LANCZOS)
icon.alpha_composite(logo, ((1024 - logo.width) // 2, (1024 - logo.height) // 2))
icon = icon.resize((256, 256), Image.LANCZOS)
icon.save(os.path.join(a.cls, "nro.png"))
icon.save(os.path.join(a.pack, "nro.ico"), sizes=[(n, n) for n in (16, 24, 32, 48, 64, 128, 256)])
