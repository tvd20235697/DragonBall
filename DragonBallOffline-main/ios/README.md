# Bản iOS (IPA), build trên Windows

```powershell
scripts\build_j2me.ps1 ...                                   # jar mới nhất
scripts\build_ipa.ps1 -JavaHome <JDK 17> -Apk <APK của game>  # -> build\NgocRongOffline.ipa
```

Cần JDK 17, Maven (lần đầu), Python + Pillow, và LLVM cho Windows (cách giải nén ghi ở đầu `build_ipa.ps1`). Không cần Mac hay Xcode.

Hoặc để GitHub build: tab Actions, chạy workflow "Build J2ME JAR + iOS IPA + macOS app", tải `NgocRongOffline-iOS`.

IPA chưa ký: cài bằng Sideloadly hoặc AltStore, iOS 15 trở lên. Save nằm trong `Documents/save` của app.

## Cách hoạt động

Jar J2ME được TeaVM chuyển thành `game.js`, chạy trong một WKWebView toàn màn hình.

| Thư mục | Nội dung |
|---|---|
| `web/src` | Lớp J2ME (`javax.microedition.*`) viết lại cho iOS, gọi xuống JavaScript qua `ios/Js.java` |
| `web/www` | Phần nền JavaScript: đọc PNG, vẽ WebGL, tiếng, lưu game, chạm, ô nhập chữ |
| `shell` | App iOS bọc ngoài (`main.m`), socket cho mạng LAN (`net.c`, dùng chung với macOS) và khai báo tối thiểu thay cho iOS SDK (`apple.h`, `darwin.h`, `tbd`) |
| `tool` | `IosBuild.java` (jar -> `game.js`), `PanelShift.java` (dời bảng tránh tai thỏ), `pack_assets.py` (gom tài nguyên), `pack_ipa.py` (đóng gói) |
| `assets` | Ảnh và chữ riêng cho zoom 4 và 2 |

## Mạng LAN

Cách chơi như bản macOS, xem [docs/macos.md](../docs/macos.md#chơi-mạng-lan). Lần đầu iOS hỏi quyền **Mạng cục bộ**: bấm cho phép rồi kết nối lại; bật lại ở **Cài đặt → Quyền riêng tư & Bảo mật → Mạng cục bộ**. iOS dừng app khi xuống nền, nên máy chủ là iPhone thì phải giữ game trên màn hình.

Game gọi `Connector.open("socket://...")` như trên J2ME; đường đi: `Connector.java` → `LanSocket`, `LanServer`, `LanUdp` → `www/net.js` → `shell/net.c`. TeaVM chạy mọi luồng Java trên một luồng JavaScript, nên chỉ hai chỗ đọc của lớp TCP trong game được phép chờ dữ liệu; `IosBuild.java` đổi hai lệnh đó sang `ios/Rt.java` và báo lỗi nếu bản game mới có số chỗ đọc khác.

## Mức zoom

Chọn theo số điểm ảnh thật của màn hình, cùng bảng ngưỡng với `MotherCanvas` của game, và vẽ đúng 1:1:

| Zoom | Từ cỡ | Ví dụ | Ảnh |
|---|---|---|---|
| 4 | 1706x960 | iPhone 12 trở lên, iPad | `assets/x4`, còn lại resize từ x3 |
| 3 | 1280x720 | iPhone XR, 11, SE 2/3 | x3 trong APK |
| 2 | 856x480 | iPhone SE 1 | `assets/x2`, còn lại resize từ x3 |
| 1 | nhỏ hơn | | x1 trong jar |

Bản gốc khóa zoom 2 và 4; `IosBuild.java` mở lại lúc chuyển mã, jar và APK không đổi. Thêm ảnh x4 đẹp hơn: bỏ file vào `assets/x4` theo đúng đường dẫn của ảnh x3, cỡ bằng 4/3. `tool/make_zoom_assets.py` tạo lại cả thư mục `assets`.

## Tai thỏ và Dynamic Island

Cảnh game vẽ tràn cả màn hình. Bảng hai bên và menu admin thì chừa `NRO.side` ở mỗi bên (lấy từ vùng an toàn của iOS, máy không có tai thỏ là 0). Menu admin nhận lề qua `BuffScr.margin`; bảng của game do `PanelShift.java` sửa lúc chuyển mã.

## Thử nhanh trên máy tính

Mở `build\ios\www` qua một web server cục bộ (vd. `python -m http.server`) bằng trình duyệt. Save khi đó nằm trong localStorage.
