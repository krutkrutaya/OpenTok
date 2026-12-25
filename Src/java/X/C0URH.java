package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender", f = "StoredMessageSender.kt", l = {268, 272}, m = "sendRequest")
/* renamed from: X.0uRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRH extends 03z6 {
    public C186320ub2 LL;
    public 03KJ LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C186300ub0 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRH(C186300ub0 c186300ub0, 03z4<? super C0uRH> r2) {
        super(r2);
        this.LLJJIJIL = c186300ub0;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoredMessageSender@475e.sendRequest$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL(null, null, false, 0L, null, null, this);
        02xm.LIZIZ("StoredMessageSender@475e.sendRequest$1");
        return objLIZLLL;
    }
}
