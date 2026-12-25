package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM", f = "UnreadIndicatorVM.kt", l = {65}, m = "resolveUnreadAnchorTarget")
/* renamed from: X.0YrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80290YrV extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UnreadIndicatorVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80290YrV(UnreadIndicatorVM unreadIndicatorVM, 03z4<? super C80290YrV> r2) {
        super(r2);
        this.LLJJIJI = unreadIndicatorVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnreadIndicatorVM@3485.resolveUnreadAnchorTarget$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJI.Ma3(0L, (String) null, this);
        02xm.LIZIZ("UnreadIndicatorVM@3485.resolveUnreadAnchorTarget$1");
        return objMa3;
    }
}
