"""Tạo lại ios/assets/x4 và ios/assets/x2. Chỉ cần chạy khi bộ ảnh x3 hoặc bảng chữ của game thay đổi.

Game chỉ có ảnh x1 và x3. Phần lớn ảnh zoom 4 và 2 được images.js resize từ x3 lúc chạy; ở đây chỉ làm những thứ
resize ra không đẹp bằng:
  - ảnh giao diện, nền x4 có sẵn trong APK gốc của TeaMobi: lấy khi đúng cỡ 4/3 và cùng nội dung với ảnh x3 của game
  - chữ: vẽ lại từ font TTF trong APK đó theo đúng bảng chữ x3 (.ufnt)
Font .ufnt (big-endian): "UFNT", byte 1, byte zoom, u16 số ký tự, u16 chiều cao, int màu, rồi mỗi ký tự 7 số int16:
x, y, rộng, cao trong ảnh; lệch x, lệch y khi vẽ; bề ngang chữ (1/64 điểm).
"""
import argparse
import io
import os
import struct
import zipfile

from PIL import Image, ImageChops, ImageDraw, ImageFont

ZOOMS = (4, 2)
PNG_MAGIC = b"\x89PNG"
MAX_DIFF = 6  # lệch màu trung bình (0-255) để còn coi là cùng một ảnh
HEADER, GLYPH = struct.Struct(">IBBHHi"), struct.Struct(">7h")
# Font TTF gốc của từng bộ chữ; None = chữ có viền sẵn trong ảnh (số sát thương to), phải resize từng ký tự
FACES = {"tahoma_7": "chelthm", "number": "chelthm", "tahoma_7b": "barmeneb", "tahoma_8b": "barmeneb", "bigNumber": None}


def open_image(data):
    return Image.open(io.BytesIO(data))


def png_bytes(image, **options):
    out = io.BytesIO()
    image.save(out, "PNG", **options)
    return out.getvalue()


# ---------------------------------------------------------------- ảnh x4 gốc
def visible(image):
    """Bỏ màu nằm dưới những điểm trong suốt."""
    image = image.convert("RGBA")
    out = Image.new("RGBA", image.size)
    out.paste(image, (0, 0), image.getchannel("A"))
    return out


def difference(x3, x4):
    """Lệch màu trung bình sau khi thu x4 về cỡ x3 và làm mờ bớt chi tiết nhỏ."""
    diff = ImageChops.difference(visible(x3), visible(x4.convert("RGBA").resize(x3.size, Image.BOX)))
    diff = diff.resize((max(1, x3.width // 4), max(1, x3.height // 4)), Image.BOX)
    total = sum(level * n for band in diff.split() for level, n in enumerate(band.histogram()))
    return total / (4 * diff.width * diff.height)


def original_images(game, official):
    names = set(official.namelist())
    for name in sorted(game.namelist()):
        if not name.startswith("x3/") or not name.endswith(".png") or name.startswith("x3/myfont/"):
            continue
        source = f"assets/x4/{name[3:]}"
        if source not in names:
            continue
        data = official.read(source)
        if not data.startswith(PNG_MAGIC):  # TeaMobi mã hóa vài file
            continue
        x3, x4 = open_image(game.read(name)), open_image(data)
        if x4.width * 3 == x3.width * 4 and x4.height * 3 == x3.height * 4 and difference(x3, x4) < MAX_DIFF:
            yield f"x4/{name[3:]}", data


# ---------------------------------------------------------------- chữ
def alphabets(jar):
    """Các bảng ký tự của game, là chuỗi hằng trong lớp x.xfp4: số ký tự -> chuỗi."""
    data = jar.read("x/xfp4.class")
    sizes = {3: 5, 4: 5, 5: 9, 6: 9, 7: 3, 8: 3, 9: 5, 10: 5, 11: 5, 12: 5, 15: 4, 16: 3, 18: 5}
    count, at, i, found = struct.unpack(">H", data[8:10])[0], 10, 1, {}
    while i < count:
        tag = data[at]
        if tag == 1:
            length = struct.unpack(">H", data[at + 1:at + 3])[0]
            text = data[at + 3:at + 3 + length].decode("utf-8", "surrogatepass")
            if text.startswith(" 0123456789+-"):
                found[len(text)] = text
            at += 3 + length
        else:
            at += sizes[tag]
        i += 2 if tag in (5, 6) else 1
    return found


class Sheet:
    """Xếp các ký tự vào một ảnh, từ trái sang phải rồi xuống dòng."""

    def __init__(self, width):
        self.width, self.x, self.y, self.row, self.items = width, 1, 1, 0, []

    def add(self, image):
        if self.x + image.width + 1 > self.width:
            self.x, self.y, self.row = 1, self.y + self.row + 1, 0
        at = (self.x, self.y)
        self.items.append((image, at))
        self.x += image.width + 1
        self.row = max(self.row, image.height)
        return at

    def draw(self, mode):
        out = Image.new(mode, (self.width, self.y + self.row + 1))
        for image, at in self.items:
            out.paste(image, at)
        return out


class Font:
    def __init__(self, game, name, letters):
        self.name = name[len("x3/myfont/"):-len(".ufnt")]
        data = game.read(name)
        self.magic, self.version, _, count, self.height, self.color = HEADER.unpack_from(data)
        self.glyphs = [GLYPH.unpack_from(data, HEADER.size + i * GLYPH.size) for i in range(count)]
        self.letters = letters[count]
        self.image = open_image(game.read(name[:-4] + "png")).convert("RGBA")
        self.face = FACES[self.name if self.name in FACES else self.name.rsplit("_", 1)[0]]

    def pack(self, zoom, rows):
        head = HEADER.pack(self.magic, self.version, zoom, len(rows), self.height, self.color)
        return head + b"".join(GLYPH.pack(*row) for row in rows)

    def advance(self, glyph, zoom):
        return round(glyph[6] * zoom / 3)

    # ----- vẽ lại từ TTF
    def redraw(self, ttf, zoom):
        def load(size):
            return ImageFont.truetype(io.BytesIO(ttf), size, layout_engine=ImageFont.Layout.BASIC)

        zero = self.letters.index("0")
        size = self.glyphs[zero][6] / 64 / (load(1000).getlength("0") / 1000)  # cỡ chữ x3, suy từ bề ngang số 0
        x3 = load(size)
        baselines = sorted(g[5] - drawn[2] for c, g in zip(self.letters, self.glyphs) if c.isalnum() and g[2] and (drawn := draw_glyph(x3, c)))
        baseline = round(baselines[len(baselines) // 2] * zoom / 3)

        font, sheet, rows = load(size * zoom / 3), Sheet(512 if zoom == 4 else 256), []
        for letter, glyph in zip(self.letters, self.glyphs):
            drawn = draw_glyph(font, letter) if glyph[2] else None
            if not drawn:
                rows.append((1, 1, 0, 0, 0, 0, self.advance(glyph, zoom)))
                continue
            mask, left, top = drawn
            rows.append(sheet.add(mask) + mask.size + (left, top + baseline, self.advance(glyph, zoom)))

        # Một màu với 256 mức trong suốt -> PNG bảng màu cho nhẹ
        solid = max(self.image.getcolors(1 << 20), key=lambda c: c[0] * (c[1][3] == 255))[1][:3]
        mask = sheet.draw("L")
        image = Image.frombytes("P", mask.size, mask.tobytes())
        image.putpalette(bytes(solid) * 256)
        return png_bytes(image, transparency=bytes(range(256))), self.pack(zoom, rows)

    # ----- resize từng ký tự từ x3
    def rescale(self, zoom):
        sheet, rows = Sheet(1024), []
        for glyph in self.glyphs:
            x, y, w, h, left, top, _ = glyph
            if not w:
                rows.append((1, 1, 0, 0, 0, 0, self.advance(glyph, zoom)))
                continue
            # Nới khung ra bội của 3 để vị trí sau khi đổi cỡ vẫn là số nguyên
            box_x, box_y = (left - 3) // 3 * 3, (top - 3) // 3 * 3
            size = [(v + 5) // 3 * 3 for v in (left - box_x + w, top - box_y + h)]
            cell = Image.new("RGBA", size)
            cell.paste(self.image.crop((x, y, x + w, y + h)), (left - box_x, top - box_y))
            cell = cell.convert("RGBa").resize([v * zoom // 3 for v in size], Image.BICUBIC).convert("RGBA")
            bounds = cell.getchannel("A").getbbox()
            cell = cell.crop(bounds)
            offset = (box_x * zoom // 3 + bounds[0], box_y * zoom // 3 + bounds[1])
            rows.append(sheet.add(cell) + cell.size + offset + (self.advance(glyph, zoom),))
        return png_bytes(sheet.draw("RGBA")), self.pack(zoom, rows)


def draw_glyph(font, letter):
    """(hình, lệch trái, lệch so với đường chân chữ); None nếu ký tự không có nét."""
    x0, y0, x1, y1 = font.getbbox(letter, anchor="ls")
    if x1 <= x0 or y1 <= y0:
        return None
    image = Image.new("L", (x1 - x0 + 4, y1 - y0 + 4))
    ImageDraw.Draw(image).text((2 - x0, 2 - y0), letter, fill=255, font=font, anchor="ls")
    bounds = image.getbbox()
    return (image.crop(bounds), x0 - 2 + bounds[0], y0 - 2 + bounds[1]) if bounds else None


def fonts(game, official, jar):
    letters = alphabets(jar)
    ttf = {face: official.read(f"assets/myfont/{face}.ttf") for face in set(FACES.values()) if face}
    for name in sorted(game.namelist()):
        if not name.startswith("x3/myfont/") or not name.endswith(".ufnt"):
            continue
        font = Font(game, name, letters)
        for zoom in ZOOMS:
            image, table = font.redraw(ttf[font.face], zoom) if font.face else font.rescale(zoom)
            yield f"x{zoom}/myfont/{font.name}.png", image
            yield f"x{zoom}/myfont/{font.name}.ufnt", table


def main():
    parser = argparse.ArgumentParser(description="Rebuild ios/assets (x4 and x2 sets) from the x3 set.")
    parser.add_argument("--apk", required=True, help="APK of this project (x3 assets)")
    parser.add_argument("--official-apk", required=True, help="Official TeaMobi APK (x4 images and TTF fonts)")
    parser.add_argument("--jar", required=True, help="J2ME jar of this project (font alphabets)")
    parser.add_argument("--out", default=os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), "assets"))
    args = parser.parse_args()

    count = size = 0
    with zipfile.ZipFile(args.apk) as game, zipfile.ZipFile(args.official_apk) as official, zipfile.ZipFile(args.jar) as jar:
        ready = [(f"x{zoom}/graphics.ready", bytes([ord("X"), ord("0") + zoom, 1])) for zoom in ZOOMS]
        for source in (original_images(game, official), fonts(game, official, jar), ready):
            for name, data in source:
                path = os.path.join(args.out, name)
                os.makedirs(os.path.dirname(path), exist_ok=True)
                with open(path, "wb") as f:
                    f.write(data)
                count += 1
                size += len(data)
    print(f"{count} file, {size} byte -> {args.out}")


if __name__ == "__main__":
    main()
