# Bản macOS

Chạy trên macOS 12 trở lên, máy Apple Silicon và Intel. Game giống bản J2ME và iOS; chưa có chơi mạng LAN.

## Cài

1. Mở file `.dmg`, kéo **NgocRongOffline** vào **Applications**.
2. App chưa ký bằng tài khoản Apple Developer nên lần đầu macOS sẽ chặn. Mở app một lần, rồi vào **System Settings → Privacy & Security**, kéo xuống và bấm **Open Anyway**. Hoặc chạy lệnh:

```sh
xattr -dr com.apple.quarantine /Applications/NgocRongOffline.app
```

## Điều khiển

| Phím | Việc |
|---|---|
| Chuột | Như chạm trên điện thoại |
| Mũi tên | Di chuyển |
| Enter | Nút giữa: đồng ý, đánh |
| 1–9 | Ô kỹ năng |
| M | Menu mod |
| Esc | Đóng, quay lại; hủy ô nhập chữ |
| ⌃⌘F | Toàn màn hình |
| ⌘R | Lưu và vẽ lại theo cỡ cửa sổ |

Game chọn độ nét một lần lúc mở. Đổi cỡ cửa sổ thì hình được phóng theo; bấm ⌘R để vẽ lại cho nét (game lưu rồi về màn hình đầu).

Cửa sổ bị thu nhỏ hoặc bị che kín thì game tự lưu và tạm dừng, như khi app điện thoại xuống nền.

## Save

Nằm trong `~/Library/Application Support/NgocRongOffline/save`, mở nhanh bằng menu **Game → Mở thư mục save**. File `.rms` cùng định dạng với bản iOS. Thoát app trước khi chép file vào.

## Build

Cần máy Mac có Xcode Command Line Tools, JDK 17 trở lên, Maven (lần đầu) và Python 3 + Pillow. Tải `.jar` và `.apk` ở trang Releases rồi chạy:

```sh
scripts/build_macos.sh --jar <NgocRongOffline.jar> --apk <APK của game>   # -> build/NgocRongOffline-macOS.dmg
```

Hoặc để GitHub build: tab Actions, chạy workflow "Build J2ME JAR + iOS IPA + macOS app", tải `NgocRongOffline-macOS`.

## Cách hoạt động

Dùng chung phần web với bản iOS (xem [ios/README.md](../ios/README.md)): jar J2ME được TeaVM chuyển thành `game.js`, chạy trong một WKWebView. Phần riêng của macOS:

| File | Nội dung |
|---|---|
| `macos/shell/main.m` | App bọc ngoài: cửa sổ, menu, đọc file game, ghi save |
| `macos/web/desktop.js` | Đổi cỡ cửa sổ, bàn phím, lưu trước khi thoát; nạp thêm vào trang web của bản iOS |
| `macos/tool/pack_app.py` | Dựng `.app`: `Info.plist`, icon, trang web |
| `scripts/build_macos.sh` | Chạy tất cả các bước, ký ad-hoc và tạo `.dmg` |
