package X;

import com.ss.android.ugc.aweme.im.chatroom.api.report.ChatReportPageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.ReportPageUIContentAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207050vKf extends 0LTe<ReportPageUIContentAssem, Boolean> {
    public final Function0<ChatReportPageViewModel> LIZLLL;

    public C207050vKf(C205490vEf c205490vEf) {
        super(new 0Le8(02zz.LIZ(ReportPageUIContentAssem.class), 2131562660));
        this.LIZLLL = c205490vEf;
    }

    public final 0Le4<Boolean> LIZIZ(List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        return C207070vKh.LIZ(c32220Eoa) ? new 0Le4<>(Boolean.valueOf(((ChatReportPageViewModel) this.LIZLLL.invoke()).Ma3().contains(c32220Eoa)), true) : new 0Le4<>(Boolean.FALSE, false);
    }
}
