"""Nối mã dùng chung (shared_src/mod) vào smali của game. Chạy lại nhiều lần vẫn an toàn.

  python -I patch_game.py <thư mục smali_c21> <refs.txt>

1. Mở quyền public cho đúng những thành viên mà mã dùng chung chạm tới (refs.txt do SharedTool refs tạo ra).
2. Gắn các điểm móc gọi mod.GameMod / mod.BuyDlg và menu mod (mod.Auto*).
"""
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8")
root, refs = sys.argv[1], sys.argv[2]
files = {}
changed = set()
crlf = set()


def load(cls):
    if cls not in files:
        with open(os.path.join(root, cls + ".smali"), encoding="utf-8", newline="") as f:
            text = f.read()
        if "\r\n" in text:
            crlf.add(cls)
        files[cls] = text.replace("\r\n", "\n")
    return files[cls]


def store(cls, text):
    if files[cls] != text:
        files[cls] = text
        changed.add(cls)


def public(line):
    """'.field private static x:I' -> '.field public static x:I'"""
    head, rest = line.split(" ", 1)
    words = rest.split(" ")
    i = 0
    while i < len(words) and re.fullmatch(r"[a-z-]+", words[i]) and not re.search(r"[:(]", words[i]):
        i += 1
    flags = [w for w in words[:i] if w not in ("private", "protected", "public")]
    return " ".join([head, "public"] + flags + words[i:])


def open_members():
    n = 0
    for row in open(refs, encoding="utf-8").read().split("\n"):
        if not row:
            continue
        p = row.split(" ")
        text = load(p[1])
        if p[0] == "C":
            line = text[: text.index("\n")]
        else:
            key = p[2] + (":" if p[0] == "F" else "") + p[3]
            kind = r"\.field" if p[0] == "F" else r"\.method"
            m = re.search(r"^" + kind + r" (?:[a-z-]+ )*" + re.escape(key) + r"(?= =|$)", text, re.M)
            if not m:
                raise SystemExit("Không thấy " + row)
            line = m.group(0)
        new = public(line)
        if new != line:
            n += 1
            text = text.replace(line, new, 1) if p[0] == "C" else re.sub(r"^" + re.escape(line) + r"(?= =|$)", lambda _: new, text, count=1, flags=re.M)
            store(p[1], text)
    print("mở quyền:", n)


def method(cls, sig):
    """(dau, cuoi) cua than ham co chu ky sig."""
    text = load(cls)
    m = re.search(r"^\.method (?:[a-z-]+ )*" + re.escape(sig) + r"$", text, re.M)
    if not m:
        raise SystemExit("Không thấy hàm " + cls + "." + sig)
    return m.end() + 1, text.index(".end method", m.end())


def entry(cls, sig, code, mark):
    """Chen code ngay dau than ham."""
    a, b = method(cls, sig)
    text = load(cls)
    if mark in text[a:b]:
        return
    at = text.index("\n", text.index(".registers", a)) + 1
    store(cls, text[:at] + "\n" + code.strip("\n") + "\n" + text[at:])
    print("móc:", cls, sig)


def swap(cls, sig, old, new, count=1):
    """Thay câu lệnh trong một hàm (sig = None: cả file)."""
    text = load(cls)
    a, b = method(cls, sig) if sig else (0, len(text))
    body = text[a:b]
    if new.strip() in body:
        return
    if body.count(old) != count:
        raise SystemExit("%s.%s: cần %d chỗ \"%s\", thấy %d" % (cls, sig, count, old, body.count(old)))
    store(cls, text[:a] + body.replace(old, new) + text[b:])
    print("móc:", cls, sig or old)


def swap_re(cls, sig, old, new, count):
    """Như swap nhưng tìm bằng biểu thức chính quy; mẫu new không được khớp lại old."""
    text = load(cls)
    a, b = method(cls, sig)
    body, n = re.subn(old, new, text[a:b])
    if n == 0:
        return
    if n != count:
        raise SystemExit("%s.%s: cần %d chỗ, thấy %d" % (cls, sig, count, n))
    store(cls, text[:a] + body + text[b:])
    print("móc:", cls, sig)


def mod_hooks():
    """Menu mod (tàn sát, auto...): mod.AutoMenu, AutoMod, AutoPaint, AutoLab."""
    scene = "x004(Lx/xrin;)V"
    # Phím M và nút ở mép phải
    entry("x/xjcx", "keyPressed(I)V", "    invoke-static/range {p1 .. p1}, Lmod/AutoMenu;->key(I)Z\n\n    move-result v0\n\n    if-eqz v0, :cond_mod\n\n    return-void\n\n    :cond_mod\n", "AutoMenu;->key")
    line = "    invoke-static {}, Lmod/AdminMenu;->handleFocusBossNativeTouch()V\n"
    swap("x/x1at", "x43l()V", line, line + "\n    invoke-static {}, Lmod/AutoMenu;->touch()V\n")
    # Vẽ: thông tin trên màn hình, ẩn item, chớp trắng, màu nền, hào quang
    entry("x/x1at", scene, "    invoke-static {}, Lmod/AutoPaint;->before()V\n", "AutoPaint;->before")
    line = "    sget-object v0, Lx/xzuu;->x004:Lx/xzuu;\n\n    invoke-virtual {v0, v3}, Lx/xzuu;->x3u4(Lx/xrin;)V\n"
    swap("x/x1at", scene, line, "    invoke-static {v3}, Lmod/AutoPaint;->over(Lx/xrin;)V\n\n" + line)
    swap_re("x/x1at", scene, r"invoke-virtual (\{v\d+, v3\}), Lx/xjn4;->x3u4\(Lx/xrin;\)V", r"invoke-static \1, Lmod/AutoPaint;->drop(Lx/xjn4;Lx/xrin;)V", 1)
    entry("x/xjcx", "xyhq(Lx/xrin;)V", "    invoke-static/range {p0 .. p0}, Lmod/AutoPaint;->ground(Lx/xrin;)Z\n\n    move-result v0\n\n    if-eqz v0, :cond_mod\n\n    return-void\n\n    :cond_mod\n", "AutoPaint;->ground")
    line = "    invoke-direct/range {p0 .. p1}, Lx/xyhq;->x1oh(Lx/xrin;)V\n"
    swap("x/xyhq", "xvkd(Lx/xrin;)V", line, "    invoke-static/range {p0 .. p1}, Lmod/AutoPaint;->aura(Lx/xyhq;Lx/xrin;)V\n\n" + line)
    # Tin boss, lời của đệ, nâng cấp tự động
    entry("x/x1at", "x3u4(Ljava/lang/String;)V", "    invoke-static/range {p1 .. p1}, Lmod/AutoPaint;->news(Ljava/lang/String;)V\n", "AutoPaint;->news")
    entry("x/xg8h", "x3u4(Ljava/lang/String;)V", "    invoke-static/range {p0 .. p0}, Lmod/AutoMod;->petSaid(Ljava/lang/String;)V\n", "AutoMod;->petSaid")
    entry("x/xv9c", "x3u4([I)V", "    invoke-static/range {p0 .. p0}, Lmod/AutoLab;->ask([I)Z\n\n    move-result v0\n\n    if-eqz v0, :cond_mod\n\n    return-void\n\n    :cond_mod\n", "AutoLab;->ask")
    # 2 nút Copy mã / Dán mã bên dưới bảng Mã Save Offline
    swap("x/x41b", "<init>(Ljava/lang/String;)V", "    if-lt v2, v0, :cond_a0\n\n    return-void\n", "    if-lt v2, v0, :cond_a0\n\n    invoke-static {}, Lmod/AdminMenu;->ensureHost()V\n\n    invoke-static {p0}, Lmod/SaveClip;->init(Lx/x41b;)V\n\n    return-void\n")
    swap("x/x41b", "x3u4(Lx/xrin;)V", "    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V\n", "    invoke-static {p0, v8}, Lmod/SaveClip;->paint(Lx/x41b;Lx/xrin;)V\n\n    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V\n")
    swap("x/x41b", "xvkd()V", "    :cond_38\n    return-void\n", "    :cond_38\n    invoke-static {p0}, Lmod/SaveClip;->touch(Lx/x41b;)V\n\n    return-void\n")


def crowd_hooks():
    """Mức đông của bot nền: mod.BotCrowd. Danh sách bot và các mảng đi song song phải nới cùng nhau."""
    bot = "x/xle6"
    init = "<clinit>()V"
    swap(bot, init, "    new-array v6, v13, [Lx/x6we;\n", "    const/16 v6, 0x28\n\n    new-array v6, v6, [Lx/x6we;\n")
    for t in ("xjx9", "xnbu", "xxj6"):
        swap(bot, init, "    new-array v12, v3, [Lx/%s;\n" % t, "    const/16 v12, 0x30\n\n    new-array v12, v12, [Lx/%s;\n" % t)
    cap = "    invoke-static {}, Lmod/BotCrowd;->cap()I\n\n    move-result %s\n"
    size = "    sget-object {0}, Lx/xle6;->x3u4:[Lx/x6we;\n\n    array-length {0}, {0}\n"
    swap(bot, "x9xs()Z", "    const/16 v1, 0x10\n", cap % "v1")
    swap(bot, "x9xs()Z", size.format("v2"), cap % "v2")
    swap(bot, "x9xs(Lx/x6we;)Z", size.format("v1"), cap % "v1")
    for call, mod in (("xyhq(J)I", "farm"), ("x004(J)I", "npc")):
        line = "    invoke-static {p3, p4}, Lx/xle6;->%s\n\n    move-result v2\n" % call
        swap(bot, None, line, line + "\n    invoke-static {v2}, Lmod/BotCrowd;->%s(I)I\n\n    move-result v2\n" % mod)
    # Tắt: không sinh, không dựng lại bot đánh quái (xziu), đứng chơi (xbik), đi ngang (x4ks)
    for sig in ("xvkd(Lx/xziu;ILx/x542;J)V", "xyhq(Lx/xbik;ILx/x542;J)V", "x004(Lx/xbik;ILx/x542;J)V",
                "xyhq(Lx/x4ks;ILx/x542;J)V", "x004(Lx/x4ks;ILx/x542;J)V"):
        entry(bot, sig, "    invoke-static {}, Lmod/BotCrowd;->off()Z\n\n    move-result v0\n\n    if-eqz v0, :cond_crowd\n\n    return-void\n\n    :cond_crowd\n", "BotCrowd;->off")


def bot_hooks():
    """Người chơi ảo: mod.BotWorld chọn bot là ai, mod.BotMind lo nhịp tay."""
    bot = "x/xle6"
    line = "    iput-wide p1, p0, Lx/x6we;->x3u4:J\n"
    swap(bot, "xvkd(ILjava/lang/String;BILx/x9io;)Lx/x6we;", line, line + "\n    invoke-static {p0}, Lmod/BotWorld;->farmer(Lx/x6we;)V\n")
    line = "    iput-wide v0, p0, Lx/x6we;->x3u4:J\n"
    swap(bot, "xvkd(ILjava/lang/String;BILx/xyhq;)Lx/x6we;", line, line + "\n    invoke-static {p0}, Lmod/BotWorld;->hunter(Lx/x6we;)V\n")
    line = "    iput-wide p2, p1, Lx/x6we;->x3u4:J\n"
    swap("x/xaxc", None, line, line + "\n    invoke-static {p1}, Lmod/BotWorld;->idler(Lx/x6we;)V\n")
    line = "    iget-object p0, v2, Lx/xyhq;->x004:Ljava/lang/String;\n"
    swap(bot, "x1oh(I)Lx/xyhq;", line, "    invoke-static {v2}, Lmod/BotWorld;->passer(Lx/xyhq;)V\n\n" + line)
    entry(bot, "x3u4(I)I", "    invoke-static {p0}, Lmod/BotWorld;->looks(I)I\n\n    move-result p0\n", "BotWorld;->looks")
    swap(bot, None, "invoke-static {v10, v2, v3, v4}, Lx/xle6;->x3u4(Lx/xyhq;Lx/xjx9;J)Lx/x9io;", "invoke-static {v10, v2, v3, v4}, Lmod/BotMind;->mob(Lx/xyhq;Lx/xjx9;J)Lx/x9io;")
    # Bot săn boss bị hạ thì quay lại: v7 vừa bị kết quả so giờ ghi đè nên phải nạp lại số 3 trước khi so vai
    swap(bot, None, "    :cond_7e\n    iget-byte v5, v2, Lx/xjx9;->x1oh:B\n\n    if-ne v5, v7, :cond_not_bh_rejoin\n",
         "    :cond_7e\n    iget-byte v5, v2, Lx/xjx9;->x1oh:B\n\n    const/4 v7, 0x3\n\n    if-ne v5, v7, :cond_not_bh_rejoin\n")
    swap(bot, None, "    iget-wide v5, v2, Lx/xjx9;->x004:J\n\n    cmp-long v7, v3, v5\n\n    if-gez v7, :cond_7e\n",
         "    invoke-static {v2}, Lmod/BotMind;->wakeAt(Lx/xjx9;)J\n\n    move-result-wide v5\n\n    cmp-long v7, v3, v5\n\n    if-gez v7, :cond_7e\n")
    # Vòng dọn bot hết máu chạy trước nên xóa mất bot săn boss trước khi nó kịp quay lại
    swap(bot, "x9xs(J)V", "    iget-wide v5, v4, Lx/xjx9;->x004:J\n",
         "    invoke-static {v4}, Lmod/BotMind;->clearAt(Lx/xjx9;)J\n\n    move-result-wide v5\n")
    # Bot đọc lại từ bản lưu của game
    line = "    iput p2, v2, Lx/x6we;->x3u4:I\n"
    swap(bot, "x3u4(Ljava/io/DataInputStream;ILx/xzrt;ZI)Lx/xdm5;", line, line + "\n    invoke-static {v2}, Lmod/BotWorld;->restored(Lx/x6we;)V\n")
    # Chiêu hồi xong thì chờ tay bấm: giữ lại bot và giờ hiện tại vì hàm gốc dùng đè hai thanh ghi này
    ready = "x3u4(Lx/x6we;Lx/xjx9;Lx/xki7;J)Z"
    swap(bot, ready, "    .registers 12\n", "    .registers 15\n\n    move-object v7, p1\n\n    move-wide v8, p3\n")
    swap(bot, ready, "    :cond_3b\n    const/4 p0, 0x1\n", "    :cond_3b\n    invoke-static {v7, v8, v9}, Lmod/BotMind;->press(Lx/xjx9;J)Z\n\n    move-result p0\n")


def hooks():
    # TNSM: hệ số riêng cho người chơi và đệ
    swap("x/x6uu", None, "invoke-static {v0, v9, v10}, Lx/xc40;->xvkd(Lx/x7cd;J)J", "invoke-static {v0, v9, v10}, Lmod/GameMod;->exp(Lx/x7cd;J)J")
    swap("x/xg8h", None, "invoke-static {v0, v3, v4}, Lx/xc40;->xvkd(Lx/x7cd;J)J", "invoke-static {v0, v3, v4}, Lmod/GameMod;->petExp(Lx/x7cd;J)J")
    # Đệ tử tiêu hết tiềm năng
    line = "    invoke-static {p0, p1, p2}, Lx/xg8h;->x3u4(Lx/x7cd;J)V\n"
    swap("x/xg8h", "x3u4(Lx/x7cd;J)Z", line, line + "\n    invoke-static {p0, p1, p2}, Lmod/GameMod;->spend(Lx/x7cd;J)Z\n\n    move-result v0\n\n    return v0\n")
    # Nhiệm vụ 14, 15: tự đánh hoặc đệ đánh đều tính, không cần bang
    swap("x/xeor", "x3u4(Lx/x9io;ZI)V", "    :goto_22\n", "    :goto_22\n    goto :goto_1e\n\n")
    # Rơi đồ nhiều lần
    swap("x/x6uu", None, "invoke-static/range {v3 .. v8}, Lx/x6uu;->x3u4(Lx/x9io;Lx/x7cd;ZZJ)[I", "invoke-static/range {v3 .. v8}, Lmod/GameMod;->drops(Lx/x9io;Lx/x7cd;ZZJ)[I")
    swap("x/x6uu", None, "invoke-static/range {v0 .. v5}, Lx/x6uu;->x3u4(Lx/x9io;Lx/x7cd;ZZJ)[I", "invoke-static/range {v0 .. v5}, Lmod/GameMod;->drops(Lx/x9io;Lx/x7cd;ZZJ)[I")
    # Tỉ lệ đập đồ, pha lê hóa
    entry("x/xv9c", "x3u4(D)Z", "    invoke-static {p0, p1}, Lmod/GameMod;->luck(D)D\n\n    move-result-wide p0\n", "GameMod;->luck")
    # Đồ đã bỏ yêu cầu sức mạnh
    entry("x/x6gh", "x3u4(JLx/xe73;)J", "    invoke-static {p2}, Lmod/GameMod;->freed(Lx/xe73;)Z\n\n    move-result v0\n\n    if-eqz v0, :cond_free\n\n    const-wide/16 p0, 0x0\n\n    return-wide p0\n\n    :cond_free\n", "GameMod;->freed")
    entry("x/x6gh", "xyhq(Lx/xe73;)Z", "    invoke-static {p0}, Lmod/GameMod;->freed(Lx/xe73;)Z\n\n    move-result v0\n\n    if-eqz v0, :cond_free\n\n    const/4 v0, 0x0\n\n    return v0\n\n    :cond_free\n", "GameMod;->freed")
    # Mua nhiều ở cửa hàng (hai hàm menu còn lại đều gọi hàm này)
    entry("x/xvdb", "x3u4(Lx/xfi1;)V", "    invoke-static {p1}, Lmod/BuyDlg;->menu(Lx/xfi1;)V\n", "BuyDlg;->menu")
    # Dòng "Menu cheat" ở đầu tab Chức năng: thêm dòng, rồi bắt lúc bấm
    line = "    invoke-static {v0}, Lx/x2r0;->x3u4([Ljava/lang/String;)[Ljava/lang/String;\n\n    move-result-object v0\n"
    swap("x/xukx", "xpwz()V", line, line + "\n    invoke-static {v0}, Lmod/GameMod;->functionTab([Ljava/lang/String;)[Ljava/lang/String;\n\n    move-result-object v0\n")
    line = "    invoke-static {v0}, Lx/x2r0;->xvkd(Ljava/lang/String;)Z\n"
    swap("x/x9jw", "x1k0()V", line, "    invoke-static {v0}, Lmod/GameMod;->pickFunction(Ljava/lang/String;)Z\n\n    move-result v1\n\n    if-eqz v1, :cond_cheat\n\n    return-void\n\n    :cond_cheat\n" + line)
    # Việc làm mỗi nhịp
    line = "    invoke-static {}, Lx/xg8h;->xyhq()V\n"
    swap("x/x4jp", None, line, "    invoke-static {}, Lmod/GameMod;->tick()V\n\n" + line)
    # Thông báo hiện trên menu admin khi menu đang mở
    entry("x/xab6", "x3u4(Ljava/lang/String;)V", "    invoke-static {p0}, Lmod/GameMod;->toast(Ljava/lang/String;)Z\n\n    move-result v0\n\n    if-eqz v0, :cond_toast\n\n    return-void\n\n    :cond_toast\n", "GameMod;->toast")


open_members()
hooks()
mod_hooks()
bot_hooks()
crowd_hooks()
for cls in sorted(changed):
    with open(os.path.join(root, cls + ".smali"), "w", encoding="utf-8", newline="") as f:
        f.write(files[cls].replace("\n", "\r\n") if cls in crlf else files[cls])
print("file sửa:", len(changed))
