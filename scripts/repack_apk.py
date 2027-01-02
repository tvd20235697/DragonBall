import argparse
import os
import zipfile


def main():
    repo_root = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
    parser = argparse.ArgumentParser(description="Repack Ngoc Rong Offline APK with patched dex and apk_overlay resources.")
    parser.add_argument("--base-apk", required=True, help="Path to base APK file.")
    parser.add_argument("--out", required=True, help="Path to output unsigned APK file.")
    args = parser.parse_args()

    dex_dir = os.path.join(repo_root, "patched_dex")
    overlay_dir = os.path.join(repo_root, "apk_overlay")

    replacements = {
        "classes5.dex": open(os.path.join(dex_dir, "classes5_patched.dex"), "rb").read(),
        "classes8.dex": open(os.path.join(dex_dir, "classes8_patched.dex"), "rb").read(),
        "classes12.dex": open(os.path.join(dex_dir, "classes12_patched.dex"), "rb").read(),
        "classes13.dex": open(os.path.join(dex_dir, "classes13_patched.dex"), "rb").read(),
        "classes21.dex": open(os.path.join(dex_dir, "classes21_patched.dex"), "rb").read(),
    }
    overlays = {}
    if os.path.isdir(overlay_dir):
        for root, _, files in os.walk(overlay_dir):
            for fname in sorted(files):
                full_path = os.path.join(root, fname)
                rel_path = os.path.relpath(full_path, overlay_dir).replace(os.sep, "/")
                with open(full_path, "rb") as f:
                    overlays[rel_path] = f.read()
    extra_dex = open(os.path.join(dex_dir, "classes22.dex"), "rb").read()

    out_dir = os.path.dirname(os.path.abspath(args.out))
    if out_dir:
        os.makedirs(out_dir, exist_ok=True)

    dex_compress_type = zipfile.ZIP_DEFLATED
    written = set()
    replaced_overlays = []
    added_overlays = []
    wrote_c22 = False
    with zipfile.ZipFile(args.base_apk, "r") as zin, zipfile.ZipFile(args.out, "w") as zout:
        for item in zin.infolist():
            name = item.filename
            if name.startswith("META-INF/") and (
                name == "META-INF/MANIFEST.MF"
                or name.endswith((".SF", ".RSA", ".DSA", ".EC"))
            ):
                continue
            if name == "classes21.dex":
                dex_compress_type = item.compress_type
            zi = zipfile.ZipInfo(name, date_time=item.date_time)
            zi.compress_type = item.compress_type
            zi.external_attr = item.external_attr
            zi.flag_bits = item.flag_bits
            if name == "classes22.dex":
                zout.writestr(zi, extra_dex, compress_type=item.compress_type)
                wrote_c22 = True
            elif name in replacements:
                zout.writestr(zi, replacements[name], compress_type=item.compress_type)
            elif name in overlays:
                zout.writestr(zi, overlays[name], compress_type=item.compress_type)
                written.add(name)
                replaced_overlays.append(name)
            else:
                zout.writestr(zi, zin.read(name), compress_type=item.compress_type)
        for name, data in sorted(overlays.items()):
            if name not in written:
                zie = zipfile.ZipInfo(name)
                zie.compress_type = zipfile.ZIP_DEFLATED
                zout.writestr(zie, data, compress_type=zipfile.ZIP_DEFLATED)
                added_overlays.append(name)
        if not wrote_c22:
            zi22 = zipfile.ZipInfo("classes22.dex")
            zi22.compress_type = dex_compress_type
            zout.writestr(zi22, extra_dex, compress_type=dex_compress_type)

    print(
        f"Repacked {args.out} from {args.base_apk} ({os.path.getsize(args.out)} bytes), "
        f"dex {list(replacements.keys())} + classes22.dex ({len(extra_dex)} bytes), "
        f"overlays ({len(overlays)}): replaced {sorted(replaced_overlays)}, added {sorted(added_overlays)}"
    )


if __name__ == "__main__":
    main()
