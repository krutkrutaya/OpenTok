package X;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase", f = "ResendMessagesUseCase.kt", l = {99}, m = "resendMessages")
/* renamed from: X.0uaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185980uaU extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C185950uaR LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185980uaU(C185950uaR c185950uaR, 03z4<? super C185980uaU> r2) {
        super(r2);
        this.LLJJIJIL = c185950uaR;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResendMessagesUseCase@f85f.resendMessages$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL(null, this);
        02xm.LIZIZ("ResendMessagesUseCase@f85f.resendMessages$1");
        return objLIZLLL;
    }
}
