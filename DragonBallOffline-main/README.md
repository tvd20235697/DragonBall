# DragonBallOffline

> **Lưu ý:** Đây là bản **Ngọc Rồng Offline phi lợi nhuận**, được phát triển chỉ nhằm **mục đích giải trí**.

Bản nâng cấp từ **Ngọc Rồng Offline 2.0.6 by Kkrot**, tích hợp sẵn **Auto-Update qua GitHub Releases**.

- **Tải bản phát hành mới nhất:** https://github.com/duykhang020806/DragonBallOffline/releases
- **Góp ý & báo lỗi tại:** https://ngoc-rong-offline.userjot.com

## Hướng dẫn mở Menu Cheat đầy đủ

- Khi mới vào game, menu cheat mặc định ở **chế độ an toàn** (chỉ gồm `Tốc độ game`, `Boss`, `Mini Boss` và không thể dịch chuyển thẳng tới Boss).
- **Để mở Menu Cheat đầy đủ tính năng:** hãy vào game và **chat `xacnhancheat`**.
- Sau khi sử dụng xong, có thể về gặp **NPC ở nhà** chọn **Tắt cheat** để quay lại chế độ an toàn.
- **Phím tắt & lệnh chat nhanh:** bấm **Chat** hoặc gõ `cheat` để mở menu; chat `cheat2`, `cheat3`, `cheat4`... để đổi tốc độ game (1x–10x); chat `m<số map>` để dịch chuyển nhanh (vd: `m5` sang Đảo Kamê).

## Nền tảng hỗ trợ

- **Android (`.apk`):** Hỗ trợ Android 11–17, cài đè giữ nguyên dữ liệu save.
- **J2ME (`.jar` / `.jad`):** Tương thích chuẩn CLDC 1.1 / MIDP 2.0 (giả lập J2ME trên điện thoại, PC, máy console).
- **iOS (`.ipa`):** Hỗ trợ build IPA qua GitHub Actions hoặc công cụ build đi kèm trong repo.

---

## Cập nhật mới nhất (v1.0.4)

- **Menu Admin / Cheat mới (J2ME, Android, iOS):** giao diện 4 tab (`Vật phẩm`, `Set đồ`, `Trang bị của tôi`, `Tiện ích`), hiển thị **chân dung đầu boss** ở toàn bộ menu Boss, cập nhật icon trực quan, mở rộng **Gọi mini boss tới đây** lên 12 mini-boss (trừ Broly), bỏ mục `Thêm hồng ngọc` và đổi gợi ý tìm kiếm sang `"Tên vật phẩm, vd: thiên sứ, thần linh"`.
- **Boss SSJ Broly:** 2 tỷ HP, xuất hiện ngẫu nhiên tại map Cold, rơi đồ cao hơn Cumber 10% + tỉ lệ 5% Ngọc Rồng 1–2 sao, có thông báo và team bot săn boss.
- **Đệ tử & Nhiệm vụ:** đệ tử tự ăn đậu thần, hỗ trợ tự cộng hết tiềm năng; nhiệm vụ 14–15 không cần bang hội và tính cả đệ đánh.
- **Cải trang & Hiệu ứng:** mặc cải trang **Yardrat** có thể DCTT tới boss (kèm hiệu ứng) khi thách đấu trong menu; sửa hiệu ứng **Hóa đá** (Drabura), **Hôi** (Ở Dơ), **Phân tâm**.
- **Bot Player nâng cấp:** 20% bot pem quái có đệ tử đi cùng (bot di chuyển/treo máy cũng dắt đệ theo), tên bot viết thường > 4 ký tự, bot săn boss bị hạ sẽ quay lại đánh tiếp, chống spam KS, bổ sung team săn Super Broly; thêm chat `"Cảm ơn <tên> đã cứu mình"` khi được Namec hồi sinh và `"Xí hụt"` khi né đòn.
- **Sửa lỗi & Cân bằng:** sửa lỗi `java/nio/ByteBuffer` trên máy console J2ME, hỗ trợ cài Android 11–17, chống nhân đôi Boss Baby/Chilled, sửa màn hình trắng menu cheat, đơ hướng dẫn Rồng Thần, lỗi HSD cải trang / Rương Gỗ khi bật mạng, đồng bộ boss LAN, cân bằng HP quái map Cold, tỉ lệ rơi thức ăn set Thần Linh và đồ SKH; bổ sung cảnh báo ghi đè slot khi tạo nhân vật mới.

## Các tính năng & nâng cấp trước đó

- **Tự động cập nhật:** mở game có mạng sẽ tự báo khi có bản mới, cài đè giữ nguyên dữ liệu save.
- **Nút Focus Boss nhanh:** focus vào boss trong khu nhanh. Tắt sẵn âm thanh.
- **Map 179 (Phòng thí nghiệm Myuu) & Boss Baby:** gặp **NPC Dr. Myuu** ở Vách núi đen để vào. Boss Baby 3 dạng có rơi đồ Thần Linh, sao pha lê, cải trang Baby và Ngọc Rồng.
- **Boss Cumber (Hành tinh ngục tù):** điều chỉnh máu và tăng tỉ lệ rơi đồ Thần Linh, Ngọc Rồng.
- **Boss Chilled (Làng Plant nguyên thủy):** 2 dạng biến hình, rơi vàng và cải trang Chill / Chill cấp 2.
- **Hệ thống Mini-Boss:** thêm 5 mini-boss mới (**Tiểu đội Pilaf: Pi láp, Mai, Su**, **Raiti**, **Virut**); **Super Broly** có thể xuất hiện tự nhiên không cần kích; **Sói Héc Quyn, Ăn Trộm, Ở Dơ** xuất hiện thường xuyên hơn; danh sách Mini-Boss gộp chung gọn gàng.
- **Điều chỉnh Boss thế giới:** bỏ skill bom của **Fide Đại Ca**; **Tiểu đội Bojack** chỉ rơi ngọc xanh; **Black Goku** bỏ xuất hiện ở map Nhà Bunma; sắp xếp lại danh sách Boss rõ ràng hơn.
- **Thời gian ra Boss:** xuất hiện trong 1–5 phút, hồi sinh sau 10 phút khi bị tiêu diệt.
- **Hirudegarn:** mở vào mọi lúc, giảm sát thương boss.
- **Bot player & Ký gửi:** tăng sức đánh cho bot săn boss (có cả map Cumber & Baby), điều chỉnh lại chỉ số và số lượng các loại bot player. Cửa hàng ký gửi có thêm item cấp 2.
- **Shop Ôsin (Hành tinh Bill):** mở lại Shop Ôsin bán item bổ trợ (dùng có hiệu ứng và đếm ngược thời gian).
- **NPC Lý Tiểu Nương:** xuất hiện ở Đảo Kamê.
- **NPC Bà Hạt Mít:** thêm mục **Sách Tuyệt Kỹ** tại các map khác (bỏ ở Đảo Kamê), gom các shop bùa vào mục **Cửa hàng Bùa** (1 giờ / 8 giờ / 1 tháng).
- **Chế đồ Thiên Sứ và NPC Tori Bot:** có 1 món Thiên Sứ trên người (không cần full set Hủy Diệt mới thấy).
- **Sét Kích Hoạt (SKH):** mở rộng mức sức mạnh và tăng tỉ lệ rơi ở 3 map làng.
- **Thông báo nhặt đồ:** hiện tên vật phẩm mỗi khi nhặt đồ rơi ra.
- **Menu mod gọn gàng:** gom nhóm các mục `Boss`, `Linh tinh`, `Menu TNSM`, `Nhiệm vụ`, thêm nút `Lấy item`, chọn đủ 5 loại đệ tử kèm cảnh báo tháo đồ, thêm nút `Tốc độ game` (1x–10x).
- **Chế độ chơi:** thêm mô tả rõ 3 chế độ **Dễ / Gốc / Khó** khi tạo nhân vật mới.
- **Bot PK dạo:** chat `"pk ko"`, `"pk"`, `"solo"` để gạ PK, hoặc có tỉ lệ ngẫu nhiên bot tự chạy lại mời bạn PK.
- **Cải trang Xên & Mabư:** bổ sung hiệu ứng option cho dòng cải trang Xên & Mabư.
- **Hướng dẫn LAN:** bổ sung mô tả cách chơi mạng LAN.
- **ĐHVT:** điều chỉnh lại Giải Ngoại hạng ở ĐHVT.
- **Ăn Trộm:** hạ gục Ăn trộm sẽ nhận được cơn mưa ngọc xanh.
