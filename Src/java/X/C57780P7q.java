package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;

/* renamed from: X.0P7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57780P7q<T> implements 03C7 {
    public final /* synthetic */ QuickCommentWidget LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0deH LLJJIJIIJIL;

    public C57780P7q(long j, 0deH r3, QuickCommentWidget quickCommentWidget) {
        this.LL = quickCommentWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2");
        long j = this.LLJJIJI;
        QuickCommentWidget quickCommentWidget = this.LL;
        quickCommentWidget.P(new 0YSq(j, this.LLJJIJIIJIL, quickCommentWidget));
        02xm.LIZIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2");
    }
}
