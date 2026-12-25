package X;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler", f = "MessageOperatorHandler.kt", l = {196}, m = "waitReply")
/* renamed from: X.1mAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mAQ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C359101m4v LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mAQ(C359101m4v c359101m4v, 03z4<? super C1mAQ> r2) {
        super(r2);
        this.LLJJIJI = c359101m4v;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@3dad.waitReply$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIJJ = this.LLJJIJI.LJIJJ(null, this);
        02xm.LIZIZ("MessageOperatorHandler@3dad.waitReply$1");
        return objLJIJJ;
    }
}
