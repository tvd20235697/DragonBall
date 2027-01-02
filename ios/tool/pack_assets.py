"""Gom tài nguyên của game vào các gói res0.bin, res1.bin... (mỗi gói tối đa ~16 MB) và danh mục res.json.

res.json = {"parts": [{"size", "zooms"}], "files": {tên: [số gói, vị trí, độ dài]}}. "zooms" cho biết mức zoom nào
cần gói đó, nên máy chỉ nạp phần mình dùng:
  - jar J2ME: dữ liệu chung và ảnh x1, mọi mức zoom
  - APK: ảnh x3, cho zoom 3; zoom 2 và 4 cũng dùng rồi resize lúc giải nén (ios/web/www/images.js)
  - ios/assets/x4, x2: ảnh và chữ riêng của hai mức đó
"""
import argparse
import json
import os
import zipfile

PART_SIZE = 16 << 20
PNG_HEAD = b"\x89PNG\r\n\x1a\n\0\0\0\rIHDR"
# Đánh dấu ngay trong phần CRC của IHDR (trình đọc PNG của game không xem CRC)
MARK_X3, MARK_TILES = 26, 27


def is_x3(name):
    return name.startswith(("x3/", "img_by_name/x3/"))


def mark_x3(name, data):
    """Ghi dấu 'ảnh x3' vào từng PNG, kể cả PNG nằm trong file .pack, để images.js biết cần resize.

    Bảng ô đất có thêm dấu riêng: resize từng ô 72 điểm để màu không lem giữa các ô."""
    if not name.endswith((".png", ".pack")):
        return data
    data = bytearray(data)
    at = data.find(PNG_HEAD)
    while at >= 0:
        data[at + MARK_X3] = 3
        data[at + MARK_TILES] = int(name.startswith("x3/t/"))
        at = data.find(PNG_HEAD, at + len(PNG_HEAD))
    return data


class Packer:
    def __init__(self, out_dir):
        self.out_dir = out_dir
        self.parts = []
        self.files = {}

    def add(self, entries, zooms):
        """entries: các cặp (tên, dữ liệu). File trùng tên với nguồn trước thì bỏ qua."""
        buffer = bytearray()
        for name, data in entries:
            if name in self.files:
                continue
            if buffer and len(buffer) + len(data) > PART_SIZE:
                self._write(buffer, zooms)
                buffer = bytearray()
            self.files[name] = [len(self.parts), len(buffer), len(data)]
            buffer += data
        if buffer:
            self._write(buffer, zooms)

    def _write(self, buffer, zooms):
        with open(os.path.join(self.out_dir, f"res{len(self.parts)}.bin"), "wb") as f:
            f.write(buffer)
        self.parts.append({"size": len(buffer), "zooms": zooms})

    def finish(self):
        with open(os.path.join(self.out_dir, "res.json"), "w", encoding="utf-8") as f:
            json.dump({"parts": self.parts, "files": self.files}, f, separators=(",", ":"), ensure_ascii=False)


def from_zip(path, keep):
    with zipfile.ZipFile(path) as z:
        for name in sorted(z.namelist()):
            if not name.endswith(("/", ".class")) and keep(name):
                yield name, z.read(name)


def from_dir(root, sub):
    paths = [os.path.join(d, f) for d, _, files in os.walk(os.path.join(root, sub)) for f in files]
    for path in sorted(paths):
        with open(path, "rb") as f:
            yield os.path.relpath(path, root).replace(os.sep, "/"), f.read()


def main():
    parser = argparse.ArgumentParser(description="Pack game resources for the iOS build.")
    parser.add_argument("--jar", required=True, help="J2ME jar (x1 assets and game data)")
    parser.add_argument("--apk", required=False, default="", help="Android APK (x3 assets, required unless --x1-only)")
    parser.add_argument("--assets", required=True, help="Folder with the x4 and x2 sets (ios/assets)")
    parser.add_argument("--out", required=True, help="Output folder")
    parser.add_argument("--x1-only", action="store_true", help="Pack only x1 pixel assets (no x2/x3/x4)")
    args = parser.parse_args()

    packer = Packer(args.out)
    packer.add(from_zip(args.jar, lambda n: not is_x3(n) and not n.startswith("META-INF/")), [1, 2, 3, 4])
    if not args.x1_only:
        if not args.apk:
            raise SystemExit("Thiếu --apk (hoặc dùng --x1-only)")
        packer.add(((n, mark_x3(n, data)) for n, data in from_zip(args.apk, is_x3)), [2, 3, 4])
        for zoom in (4, 2):
            packer.add(from_dir(args.assets, f"x{zoom}"), [zoom])
            if f"x{zoom}/graphics.ready" not in packer.files:
                raise SystemExit(f"{args.assets} thiếu bộ x{zoom}")
        if "x3/graphics.ready" not in packer.files:
            raise SystemExit("APK không có bộ ảnh x3")
    packer.finish()
    print(f"{len(packer.parts)} gói, {sum(p['size'] for p in packer.parts)} byte, {len(packer.files)} file")


if __name__ == "__main__":
    main()
