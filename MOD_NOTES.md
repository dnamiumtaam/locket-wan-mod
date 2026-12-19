# Locket Wan 2.1.5 — bản mod

**File:** `Locket Wan_2.1.5_Unlocked.apk` (package `com.quang2k6.locketwan`, versionName 2.1.5, versionCode 21)

## Đã thay đổi
- Bỏ màn hình kích hoạt active key (root gate không còn trỏ tới ActivationScreen).
- Route `/plans` (nơi chứa màn hình thanh toán QR) được chuyển sang màn hình chính sách riêng tư, không còn mở được màn hình thanh toán QR.
- Ép trạng thái thành viên từ API `/member/me` và fallback `/payment/status` luôn là VIP/Pro/Lite active.
- Ép toàn bộ cờ tính năng (celebrityTools, highQualityMedia, streak, advancedDecoration, widgetCustomization, ...) = true.
- Tên gói trả về luôn là `vip`.
- Lượt Filter AI trả về -1 (unlimited).

## Cài đặt
APK đã ký lại bằng khoá mới nên chữ ký khác bản gốc. Cần gỡ bản gốc (hoặc dùng `adb install -r` sau khi gỡ) trước khi cài. Nếu muốn giữ dữ liệu, dùng `pm uninstall -k com.quang2k6.locketwan` rồi cài bản mod.

## Giới hạn
Các tính năng do server `update.locket-wan.top` kiểm tra quyền thành viên phía server (ví dụ tạo ảnh AI, một số API thành viên) vẫn có thể bị server từ chối dù phía app đã hiển thị VIP/unlimited.

SHA-256: f97e3395e677cdba9150f87bcd268f29b8c8be758d202bb4017bab44c4ac5a88
