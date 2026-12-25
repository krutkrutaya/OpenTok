package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;

/* renamed from: X.0Obv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42730Obv<T> implements 03C7 {
    public final /* synthetic */ QuickCommentWidget LL;
    public final /* synthetic */ long LLJJIJI;

    public C42730Obv(QuickCommentWidget quickCommentWidget, long j) {
        this.LL = quickCommentWidget;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1");
        long j = this.LLJJIJI;
        QuickCommentWidget quickCommentWidget = this.LL;
        quickCommentWidget.P(new 0YSp(j, quickCommentWidget, (0ARJ) obj));
        02xm.LIZIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1");
    }
}
