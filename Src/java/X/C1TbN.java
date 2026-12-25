package X;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.PaymentEngine", f = "PaymentEngine.kt", l = {191}, m = "process")
/* renamed from: X.1TbN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbN extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1TbM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TbN(C1TbM c1TbM, 03z4<? super C1TbN> r2) {
        super(r2);
        this.LLJJIJI = c1TbM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentEngine@5404.process$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIL = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("PaymentEngine@5404.process$1");
        return objLJIIL;
    }
}
