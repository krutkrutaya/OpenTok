package X;

import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FanQueryOrderRepo", f = "FanQueryOrderRepo.kt", l = {105, 162}, m = "pollingCheckOrder")
/* renamed from: X.16Q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Q6 extends 03z6 {
    public Object LL;
    public C16PO LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function2 LLJJIJIL;
    public 03KK LLJJJ;
    public Object LLJJJIL;
    public 03KK LLJJJJ;
    public long LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ C16Q4 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16Q6(C16Q4 c16q4, 03z4<? super C16Q6> r2) {
        super(r2);
        this.LLJJL = c16q4;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJL.LIZIZ(null, null, false, null, null, this);
        02xm.LIZIZ("FanQueryOrderRepo@67ce.pollingCheckOrder$1");
        return objLIZIZ;
    }
}
