package X;

import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler", f = "UnreadHandler.kt", l = {79}, m = "getData$suspendImpl")
/* renamed from: X.0uwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199840uwq extends 03z6 {
    public UnreadImportantMsgHandler LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ UnreadImportantMsgHandler LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199840uwq(UnreadImportantMsgHandler unreadImportantMsgHandler, 03z4<? super C199840uwq> r2) {
        super(r2);
        this.LLJJIJIL = unreadImportantMsgHandler;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("UnreadImportantMsgHandler@75fa.getData$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJ = UnreadImportantMsgHandler.LJ(this.LLJJIJIL, null, this);
        02xm.LIZIZ("UnreadImportantMsgHandler@75fa.getData$1");
        return objLJ;
    }
}
