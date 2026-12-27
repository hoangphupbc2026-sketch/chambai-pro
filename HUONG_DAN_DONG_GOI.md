# Hướng dẫn đóng gói ChấmBài Pro thành file cài đặt .EXE (Windows) & .APK (Android 8+)

## Cách 1: Tự động xuất cả .EXE và .APK miễn phí trên đám mây (Không cần cài đặt công cụ nặng)
1. Tạo một kho mã nguồn (Repository) trên GitHub và tải toàn bộ thư mục này lên.
2. Vào tab **Actions** → chọn **Build ChamBai Pro (.exe & .apk)** → bấm **Run workflow**.
3. Sau khoảng 3–5 phút, tải trực tiếp 2 tệp cài đặt ở mục **Artifacts**:
   - `ChamBaiPro-Windows-EXE` (file `.exe` cài trên Windows 10/11).
   - `ChamBaiPro-Android8-APK` (file `.apk` cài trên Android 8.0 Oreo trở lên).

## Cách 2: Đóng gói trực tiếp trên máy tính Windows của bạn
- **Tạo file `.exe` (Windows)**: Cài Node.js LTS (https://nodejs.org), sau đó bấm đúp vào file `build-windows-exe.bat`. File cài đặt `.exe` sẽ xuất hiện trong thư mục `dist/`.
- **Tạo file `.apk` (Android 8+)**: Cài thêm Java 17 và Android Studio (Android SDK), sau đó bấm đúp vào `build-android-apk.bat`. File `.apk` nằm tại `android/app/build/outputs/apk/debug/app-debug.apk`.
  - Lưu ý: Capacitor 6 mặc định hỗ trợ `minSdkVersion = 22` (Android 5.1+), tương thích tốt với mọi máy Android 8.0 (API 26) trở lên.
