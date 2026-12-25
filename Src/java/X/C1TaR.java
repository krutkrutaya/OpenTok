package X;

import Y.AgS278S0100000_41_I1;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.external.ListenToWebPaymentUpdateAction$perform$paymentStatus$1$invokeSuspend$$inlined$map$1$2", f = "ListenToWebPaymentUpdateAction.kt", l = {224, 223}, m = "emit")
/* renamed from: X.1TaR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TaR extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public 03gY LLJJIJIIJIL;
    public final /* synthetic */ AgS278S0100000_41_I1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TaR(AgS278S0100000_41_I1 agS278S0100000_41_I1, 03z4 r2) {
        super(r2);
        this.LLJJIJIL = agS278S0100000_41_I1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenToWebPaymentUpdateAction@dbeb.perform$paymentStatus$1$invokeSuspend$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIL.emit(null, this);
        02xm.LIZIZ("ListenToWebPaymentUpdateAction@dbeb.perform$paymentStatus$1$invokeSuspend$$inlined$map$1$2$1");
        return objEmit;
    }
}
