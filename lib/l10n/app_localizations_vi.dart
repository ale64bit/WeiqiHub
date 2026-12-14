// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get analysis => 'Phân tích';

  @override
  String get winrate => 'Tỷ lệ thắng';

  @override
  String get scoreLead => 'Chênh lệch điểm';

  @override
  String get about => 'Giới thiệu';

  @override
  String get acceptDeadStones => 'Xác nhận quân chết';

  @override
  String get accuracy => 'Độ chính xác';

  @override
  String get aiReferee => 'Trọng tài AI';

  @override
  String get aiSensei => 'AI Sensei';

  @override
  String get kifubara => 'Kifubara';

  @override
  String get analyze => 'Phân tích';

  @override
  String get analysisProvider => 'Dịch vụ phân tích';

  @override
  String get chooseAnalysisProvider => 'Chọn dịch vụ phân tích';

  @override
  String get analysisProviderChangeHint =>
      'Bạn có thể đổi lựa chọn này trong phần Cài đặt.';

  @override
  String get alwaysBlackToPlay => 'Luôn để Đen đi trước';

  @override
  String get alwaysBlackToPlayDesc =>
      'Đặt tất cả bài tập ở lượt Đen để tránh nhầm lẫn.';

  @override
  String get appearance => 'Giao diện';

  @override
  String get autoCounting => 'Đếm điểm tự động';

  @override
  String get autoMatch => 'Ghép trận tự động';

  @override
  String get avgRank => 'Kỳ lực trung bình';

  @override
  String get behaviour => 'Thao tác';

  @override
  String get bestResult => 'Kết quả tốt nhất';

  @override
  String get black => 'Đen';

  @override
  String get board => 'Bàn cờ';

  @override
  String get boardSize => 'Kích thước bàn cờ';

  @override
  String get boardTheme => 'Kiểu bàn cờ';

  @override
  String get byRank => 'Theo kỳ lực';

  @override
  String get byType => 'Theo dạng bài';

  @override
  String get cancel => 'Hủy';

  @override
  String get captures => 'Quân đã bắt';

  @override
  String get chartTitleCorrectCount => 'Số bài giải đúng';

  @override
  String get chartTitleExamCompletionTime => 'Thời gian hoàn thành bài thi';

  @override
  String get charts => 'Biểu đồ';

  @override
  String get clearBoard => 'Xóa bàn cờ';

  @override
  String get collectStats => 'Ghi thống kê';

  @override
  String get collections => 'Bộ sưu tập';

  @override
  String get confirm => 'Xác nhận';

  @override
  String get confirmBoardSize => 'Kích thước bàn cần xác nhận';

  @override
  String get confirmBoardSizeDesc =>
      'Bàn cờ từ kích thước này trở lên cần xác nhận nước đi.';

  @override
  String get confirmMoves => 'Xác nhận nước đi';

  @override
  String get confirmMovesDesc =>
      'Chạm hai lần để xác nhận nước đi trên bàn lớn, tránh đặt nhầm quân.';

  @override
  String get continue_ => 'Tiếp tục';

  @override
  String get copySGF => 'Sao chép SGF';

  @override
  String get copyTaskLink => 'Sao chép liên kết bài tập';

  @override
  String get customExam => 'Bài thi tùy chỉnh';

  @override
  String get dark => 'Tối';

  @override
  String get deselectAll => 'Bỏ chọn tất cả';

  @override
  String get dontShowAgain => 'Không hiển thị lại';

  @override
  String get download => 'Tải xuống';

  @override
  String get edgeLine => 'Đường viền bàn cờ';

  @override
  String get empty => 'Trống';

  @override
  String get endgameExam => 'Thi thu quan';

  @override
  String get enterTaskLink => 'Nhập liên kết bài tập';

  @override
  String get errCannotBeEmpty => 'Không được để trống';

  @override
  String get errFailedToDownloadGame => 'Không tải được ván cờ';

  @override
  String get errFailedToLoadGameList =>
      'Không tải được danh sách ván cờ. Vui lòng thử lại.';

  @override
  String get errFailedToUploadGameToAISensei =>
      'Không tải được ván cờ lên AI Sensei';

  @override
  String get errIncorrectUsernameOrPassword =>
      'Sai tên đăng nhập hoặc mật khẩu';

  @override
  String errLoginFailedWithDetails(String message) {
    return 'Đăng nhập thất bại: $message';
  }

  @override
  String errMustBeAtLeast(num n) {
    return 'Phải từ $n trở lên';
  }

  @override
  String errMustBeAtMost(num n) {
    return 'Không được vượt quá $n';
  }

  @override
  String get errMustBeInteger => 'Phải là số nguyên';

  @override
  String get errNetworkError =>
      'Lỗi mạng. Vui lòng kiểm tra kết nối và thử lại.';

  @override
  String get error => 'Lỗi';

  @override
  String get exit => 'Thoát';

  @override
  String get exitTryMode => 'Thoát chế độ thử nước đi';

  @override
  String get find => 'Tìm';

  @override
  String get findTask => 'Tìm bài tập';

  @override
  String get findTaskByLink => 'Theo liên kết';

  @override
  String get findTaskByPattern => 'Theo thế cờ';

  @override
  String get findTaskResults => 'Kết quả tìm kiếm';

  @override
  String get findTaskSearching => 'Đang tìm…';

  @override
  String get forceCounting => 'Buộc đếm điểm';

  @override
  String get foxwqDesc =>
      'Máy chủ cờ vây phổ biến nhất ở Trung Quốc và trên thế giới.';

  @override
  String get foxwqName => 'Fox Weiqi';

  @override
  String get fullscreen => 'Toàn màn hình';

  @override
  String get fullscreenDesc =>
      'Hiển thị ứng dụng ở chế độ toàn màn hình. Hãy khởi động lại ứng dụng để áp dụng thay đổi.';

  @override
  String get gameInfo => 'Thông tin ván cờ';

  @override
  String get gameRecord => 'Kỳ phổ';

  @override
  String get gradingExam => 'Thi lên hạng';

  @override
  String get handicap => 'Quân chấp';

  @override
  String get help => 'Trợ giúp';

  @override
  String get rankVisibility => 'Hiển thị kỳ lực';

  @override
  String get rankVisibilityVisible => 'Hiện kỳ lực';

  @override
  String get rankVisibilityHideRank => 'Ẩn kỳ lực';

  @override
  String get rankVisibilityFocusMode =>
      'Ẩn kỳ lực, số ván thắng và điều kiện lên hạng';

  @override
  String get helpDialogCollections =>
      'Mỗi bộ sưu tập tập hợp các bài tập kinh điển được chọn lọc để luyện tập.\n\nHãy ưu tiên giải đúng nhiều bài nhất có thể, sau đó cố gắng rút ngắn thời gian giải.';

  @override
  String get helpDialogEndgameExam =>
      '- Mỗi bài thi có 10 bài tập thu quan. Bạn có 45 giây cho mỗi bài.\n\n- Giải đúng ít nhất 8 bài (80%) để vượt qua kỳ thi.\n\n- Vượt qua kỳ thi ở một hạng sẽ mở khóa kỳ thi ở hạng tiếp theo.';

  @override
  String get helpDialogGradingExam =>
      '- Mỗi bài thi có 10 bài tập. Bạn có 45 giây cho mỗi bài.\n\n- Giải đúng ít nhất 8 bài (80%) để vượt qua kỳ thi.\n\n- Vượt qua kỳ thi ở một hạng sẽ mở khóa kỳ thi ở hạng tiếp theo.';

  @override
  String get helpDialogRankedMode =>
      '- Giải bài tập không giới hạn thời gian.\n\n- Bạn giải càng nhanh thì bài tập càng khó.\n\n- Hãy ưu tiên giải đúng để đạt hạng cao nhất có thể.';

  @override
  String get helpDialogTimeFrenzy =>
      '- Bạn có 3 phút để giải nhiều bài nhất có thể.\n\n- Các bài tập sẽ khó dần.\n\n- Lượt chơi kết thúc khi bạn giải sai 3 bài.';

  @override
  String get home => 'Trang chủ';

  @override
  String get komi => 'Điểm bù (komi)';

  @override
  String get language => 'Ngôn ngữ';

  @override
  String get leave => 'Rời bàn';

  @override
  String get light => 'Sáng';

  @override
  String get login => 'Đăng nhập';

  @override
  String get logout => 'Đăng xuất';

  @override
  String get long => 'Dài';

  @override
  String mMinutes(int m) {
    return '$m phút';
  }

  @override
  String get maxChartPoints => 'Số điểm dữ liệu tối đa';

  @override
  String get maxNumberOfMistakes => 'Số lỗi tối đa';

  @override
  String get maxRank => 'Hạng cao nhất';

  @override
  String get medium => 'Vừa';

  @override
  String get minRank => 'Hạng thấp nhất';

  @override
  String get minutes => 'Phút';

  @override
  String get month => 'Tháng';

  @override
  String get msgCannotUseAIRefereeYet => 'Chưa thể gọi trọng tài AI';

  @override
  String get msgCannotUseForcedCountingYet => 'Chưa thể buộc đếm điểm';

  @override
  String get msgConfirmDeleteCollectionProgress =>
      'Bạn có muốn xóa lần làm bài trước không?';

  @override
  String get msgConfirmDeletePreset => 'Bạn có muốn xóa cấu hình này không?';

  @override
  String get msgConfirmResignation => 'Bạn có chắc muốn nhận thua không?';

  @override
  String msgConfirmStopEvent(String event) {
    return 'Bạn có muốn dừng “$event” không?';
  }

  @override
  String get msgDownloadingGame => 'Đang tải ván cờ';

  @override
  String msgGameSavedTo(String path) {
    return 'Đã lưu ván cờ vào $path';
  }

  @override
  String get msgPleaseWaitForYourTurn => 'Vui lòng chờ đến lượt bạn';

  @override
  String get msgPresetAlreadyExists => 'Đã có cấu hình mang tên này.';

  @override
  String get msgSearchingForGame => 'Đang tìm đối thủ…';

  @override
  String get msgSgfCopied => 'Đã sao chép SGF vào bộ nhớ tạm';

  @override
  String get msgTaskLinkCopied => 'Đã sao chép liên kết bài tập.';

  @override
  String get msgWaitingForOpponentsDecision => 'Đang chờ đối thủ quyết định…';

  @override
  String get msgYouCannotPass => 'Bạn không thể bỏ lượt';

  @override
  String get msgYourOpponentDisagreesWithCountingResult =>
      'Đối thủ không đồng ý với kết quả đếm điểm';

  @override
  String get msgYourOpponentRefusesToCount => 'Đối thủ từ chối đếm điểm';

  @override
  String get msgYourOpponentRequestsAutomaticCounting =>
      'Đối thủ yêu cầu đếm điểm tự động. Bạn có đồng ý không?';

  @override
  String get myGames => 'Ván cờ của tôi';

  @override
  String get myMistakes => 'Bài làm sai';

  @override
  String nTasks(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString bài tập',
      zero: 'Không có bài tập',
    );
    return '$_temp0';
  }

  @override
  String nTasksAvailable(int count) {
    final intl.NumberFormat countNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Có $countString bài tập',
      zero: 'Không có bài tập',
    );
    return '$_temp0';
  }

  @override
  String get newBestResult => 'Kỷ lục mới!';

  @override
  String get no => 'Không';

  @override
  String get none => 'Không có';

  @override
  String get numberOfTasks => 'Số bài tập';

  @override
  String nxnBoardSize(int n) {
    return '$n×$n';
  }

  @override
  String get ogsDesc =>
      'Máy chủ cờ vây quốc tế, phổ biến nhất ở châu Âu và châu Mỹ.';

  @override
  String get ogsName => 'Online Go Server';

  @override
  String get ok => 'OK';

  @override
  String get pass => 'Bỏ lượt';

  @override
  String get password => 'Mật khẩu';

  @override
  String get perTask => 'mỗi bài';

  @override
  String get play => 'Chơi';

  @override
  String get pleaseMarkDeadStones => 'Hãy đánh dấu các quân chết.';

  @override
  String get presetName => 'Tên cấu hình';

  @override
  String get presets => 'Cấu hình có sẵn';

  @override
  String get promotionRequirements => 'Điều kiện lên hạng';

  @override
  String pxsByoyomi(int p, int s) {
    return '$p×$s giây';
  }

  @override
  String get randomizeTaskOrientation => 'Đổi hướng thế cờ ngẫu nhiên';

  @override
  String get randomizeTaskOrientationDesc =>
      'Xoay và lật thế cờ ngẫu nhiên theo chiều ngang, dọc hoặc chéo để luyện nhận diện hình cờ và tránh học thuộc.';

  @override
  String get rank => 'Kỳ lực';

  @override
  String get rankedMode => 'Luyện xếp hạng';

  @override
  String get recentRecord => 'Kết quả gần đây';

  @override
  String get register => 'Đăng ký';

  @override
  String get rejectDeadStones => 'Không đồng ý về quân chết';

  @override
  String get resign => 'Nhận thua';

  @override
  String get responseDelay => 'Độ trễ phản hồi';

  @override
  String get responseDelayDesc =>
      'Khoảng thời gian chờ trước khi bài tập phản hồi nước đi.';

  @override
  String get responseDelayLong => 'Lâu';

  @override
  String get responseDelayMedium => 'Vừa';

  @override
  String get responseDelayNone => 'Tức thì';

  @override
  String get responseDelayShort => 'Ngắn';

  @override
  String get result => 'Kết quả';

  @override
  String get resultAccept => 'Đồng ý';

  @override
  String get resultReject => 'Từ chối';

  @override
  String get rules => 'Luật';

  @override
  String get rulesChinese => 'Trung Quốc';

  @override
  String get rulesJapanese => 'Nhật Bản';

  @override
  String get rulesKorean => 'Hàn Quốc';

  @override
  String sSeconds(int s) {
    return '$s giây';
  }

  @override
  String get save => 'Lưu';

  @override
  String get savePreset => 'Lưu cấu hình';

  @override
  String get saveSGF => 'Lưu SGF';

  @override
  String get seconds => 'Giây';

  @override
  String get selectAll => 'Chọn tất cả';

  @override
  String get settings => 'Cài đặt';

  @override
  String get short => 'Ngắn';

  @override
  String get showCoordinates => 'Hiện tọa độ';

  @override
  String get showMoveErrorsAsCrosses => 'Đánh dấu nước đi sai bằng dấu ×';

  @override
  String get showMoveErrorsAsCrossesDesc =>
      'Dùng dấu × màu đỏ thay cho chấm đỏ để đánh dấu nước đi sai.';

  @override
  String get simple => 'Mảnh';

  @override
  String get sortModeDifficult => 'Độ khó';

  @override
  String get sortModeRecent => 'Gần đây';

  @override
  String get sound => 'Âm thanh';

  @override
  String get start => 'Bắt đầu';

  @override
  String get statistics => 'Thống kê';

  @override
  String get statsDateColumn => 'Ngày';

  @override
  String get statsDurationColumn => 'Thời lượng';

  @override
  String get statsTimeColumn => 'Giờ';

  @override
  String get stoneShadows => 'Bóng quân cờ';

  @override
  String get stones => 'Quân cờ';

  @override
  String get subtopic => 'Chủ đề phụ';

  @override
  String get system => 'Theo hệ thống';

  @override
  String get task => 'Bài tập';

  @override
  String get taskCorrect => 'Đúng';

  @override
  String get taskNext => 'Bài tiếp theo';

  @override
  String get taskNotFound => 'Không tìm thấy bài tập';

  @override
  String get taskRedo => 'Làm lại';

  @override
  String get taskSource => 'Nguồn bài tập';

  @override
  String get taskSourceFromMyMistakes => 'Từ các bài đã làm sai';

  @override
  String get taskSourceFromTaskTopic => 'Theo chủ đề';

  @override
  String get taskSourceFromTaskTypes => 'Theo dạng bài';

  @override
  String get taskTimeout => 'Hết giờ';

  @override
  String get taskTypeAppreciation => 'Thưởng thức cờ';

  @override
  String get taskTypeCapture => 'Bắt quân';

  @override
  String get taskTypeCaptureRace => 'Đấu khí';

  @override
  String get taskTypeEndgame => 'Thu quan';

  @override
  String get taskTypeJoseki => 'Định thức';

  @override
  String get taskTypeLifeAndDeath => 'Tử hoạt';

  @override
  String get taskTypeMiddlegame => 'Trung bàn';

  @override
  String get taskTypeOpening => 'Khai cuộc';

  @override
  String get taskTypeTesuji => 'Thủ pháp';

  @override
  String get taskTypeTheory => 'Lý thuyết';

  @override
  String get taskWrong => 'Sai';

  @override
  String get tasksSolved => 'Số bài đã giải';

  @override
  String get test => 'Thử âm thanh';

  @override
  String get theme => 'Chủ đề giao diện';

  @override
  String get thick => 'Dày';

  @override
  String get timeFrenzy => 'Giải cờ tốc độ';

  @override
  String get timeFrenzyMistakes => 'Lưu bài sai khi giải cờ tốc độ';

  @override
  String get timeFrenzyMistakesDesc =>
      'Lưu các bài làm sai trong chế độ Giải cờ tốc độ.';

  @override
  String get timePerTask => 'Thời gian mỗi bài';

  @override
  String get today => 'Hôm nay';

  @override
  String get tooltipAnalyzeWithAISensei => 'Phân tích bằng AI Sensei';

  @override
  String get tooltipDownloadGame => 'Tải ván cờ';

  @override
  String get topic => 'Chủ đề';

  @override
  String get topicExam => 'Thi theo chủ đề';

  @override
  String get topics => 'Chủ đề';

  @override
  String get train => 'Luyện tập';

  @override
  String get trainingAvgTimePerTask => 'Thời gian trung bình mỗi bài';

  @override
  String get trainingFailed => 'Không đạt';

  @override
  String get trainingMistakes => 'Số bài sai';

  @override
  String get trainingPassed => 'Đạt';

  @override
  String get trainingTotalTime => 'Tổng thời gian';

  @override
  String get tryCustomMoves => 'Thử nước đi';

  @override
  String get tygemDesc =>
      'Máy chủ cờ vây phổ biến nhất ở Hàn Quốc và thuộc nhóm phổ biến nhất thế giới.';

  @override
  String get tygemName => 'Tygem Baduk';

  @override
  String get type => 'Dạng bài';

  @override
  String get ui => 'Giao diện';

  @override
  String get userInfo => 'Thông tin người chơi';

  @override
  String get username => 'Tên đăng nhập';

  @override
  String get voice => 'Giọng nói';

  @override
  String get week => 'Tuần';

  @override
  String get white => 'Trắng';

  @override
  String get yes => 'Có';
}
