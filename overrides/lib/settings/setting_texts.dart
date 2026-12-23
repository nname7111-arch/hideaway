// CHỮ TRONG TRANG CÀI ĐẶT - sửa ở đây, không cần đụng file khác.
//
// Mỗi dòng có dạng:
//   'mã': ['Tên chức năng', 'Chú thích ngắn bên dưới'],
// - Chỉ sửa chữ nằm trong dấu nháy ' ' ở bên phải. KHÔNG sửa phần 'mã' bên trái.
// - Muốn bỏ chú thích thì để trống: ''
// - Nếu trong chữ có dấu nháy đơn ' thì viết thành \'
const Map<String, List<String>> kSettingTexts = {
  // Bảo mật
  'lockNow': ['Khóa ngay', 'Khóa app và hỏi lại mã PIN'],
  'autoLock': ['Tự khóa sau 5 phút', 'Tự khóa khi để yên 5 phút'],
  'blockShots': ['Chặn chụp màn hình', 'Không cho chụp hoặc quay màn hình'],
  'excludeRecents': ['Ẩn khỏi ứng dụng gần đây', 'Muốn mở lại phải bấm biểu tượng app'],
  'wipe': ['Xóa tin nhắn khi thoát', 'Xóa tin trong máy bạn mỗi khi thoát app'],
  'usePin': ['Dùng mã PIN', 'Bật hoặc tắt khóa bằng mã PIN'],
  'changePin': ['Đổi mã PIN', 'Đặt mã PIN mới'],
  'decoy': ['PIN giả', 'Nhập PIN giả để vào máy tính, không có chat'],
  'identity': ['Tên và biểu tượng app', 'Giả dạng app khác, máy tính thì bấm PIN rồi ×'],
  'hiddenChats': ['Đoạn chat đã ẩn', 'Xem các đoạn chat đã ẩn, cần mã PIN'],
  'resetAlias': ['Khôi phục tên và ảnh gốc', 'Bỏ tên và ảnh bạn tự đặt cho mọi người'],
  'blocked': ['Người đã chặn', 'Xem và bỏ chặn'],
  // Quản trị
  'adminHide': ['Ẩn tôi với mọi người', 'Không hiện bạn trong mục Mọi người'],
  'accessLog': ['Nhật ký truy cập', 'Xem ai mở app, nhập mã PIN đúng hay sai'],
  'adminUsers': ['Quản lý người dùng', 'Xóa hoặc cấm người dùng'],
  // Riêng tư
  'hideStatus': ['Ẩn trạng thái hoạt động', 'Người khác không thấy bạn đang online'],
  'hideSeen': ['Ẩn "Đã xem"', 'Không báo cho người gửi biết bạn đã xem'],
  'onlySent': ['Chỉ hiện "Đã gửi"', 'Cần bật Ẩn trạng thái hoạt động trước'],
  // Thông báo
  'notifMsg': ['Thông báo tin nhắn', 'Tắt thì không báo tin mới, cuộc gọi vẫn đổ chuông'],
  'notifDetail': ['Hiện chi tiết tin nhắn', 'Hiện tên và nội dung thay vì "tin nhắn mới"'],
  'sound': ['Dùng chuông mặc định', 'Bật: chuông của Hideaway. Tắt: chuông của điện thoại'],
  // Tài khoản
  'update': ['Kiểm tra cập nhật', 'Xem có phiên bản mới không'],
  'signOut': ['Đăng xuất', ''],
};
