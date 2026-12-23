// CHỮ TRONG TRANG CÀI ĐẶT - sửa ở đây, không cần đụng file khác.
//
// Mỗi dòng có dạng:
//   'mã': ['Tên chức năng', 'Chú thích ngắn bên dưới'],
// - Chỉ sửa chữ nằm trong dấu nháy ' ' ở bên phải. KHÔNG sửa phần 'mã' bên trái.
// - Muốn bỏ chú thích thì để trống: ''
// - Nếu trong chữ có dấu nháy đơn ' thì viết thành \'
const Map<String, List<String>> kSettingTexts = {
  // Bảo mật
  'lockNow': ['Khóa ngay', ''],
  'autoLock': ['Tự khóa sau 5 phút', ''],
  'blockShots': ['Chặn chụp và quay màn hình', ''],
  'excludeRecents': ['Ẩn khỏi ứng dụng gần đây', ''],
  'wipe': ['Xóa tin nhắn khi thoát app', ''],
  'usePin': ['Dùng mã PIN', ''],
  'changePin': ['Đổi mã PIN', ''],
  'decoy': ['PIN giả', ''],
  'identity': ['Tên và biểu tượng app', ''],
  'resetAlias': ['Khôi phục tên và avatar', ''],
  'hiddenChats': ['Đoạn chat đã ẩn', ''],
  'blocked': ['Người đã chặn', ''],
  // Quản trị
  'adminHide': ['Ẩn tôi với Mọi người', ''],
  'accessLog': ['Nhật ký truy cập', ''],
  'adminUsers': ['Quản lý người dùng', ''],
  // Riêng tư
  'hideStatus': ['Ẩn trạng thái hoạt động', ''],
  'hideSeen': ['Ẩn "Đã xem"', ''],
  'onlySent': ['Chỉ hiện "Đã gửi"', ''],
  // Thông báo
  'notifMsg': ['Thông báo tin nhắn', ''],
  'notifDetail': ['Hiện chi tiết tin nhắn', ''],
  'sound': ['Dùng chuông mặc định', ''],
  // Tài khoản
  'update': ['Kiểm tra cập nhật', ''],
  'signOut': ['Đăng xuất', ''],
};
