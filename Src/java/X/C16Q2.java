package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.pay.FansPurchaseStrategy$queryOrder$1", f = "FansPurchaseStrategy.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.16Q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Q2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C16Q4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C16PO LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16Q2(C16Q4 c16q4, String str, C16PO c16po, boolean z, String str2, 03z4<? super C16Q2> r7) {
        super(2, r7);
        this.LLJJIJI = c16q4;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c16po;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C16Q2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FansPurchaseStrategy@cd98.queryOrder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C16Q4 c16q4 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C16PO c16po = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            String str2 = this.LLJJJIL;
            AFwS262S0000000_30_I1 aFwS262S0000000_30_I1 = AFwS262S0000000_30_I1.get$arr$(7);
            this.LL = 1;
            if (c16q4.LIZIZ(str, c16po, z, str2, aFwS262S0000000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("FansPurchaseStrategy@cd98.queryOrder$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FansPurchaseStrategy@cd98.queryOrder$1");
        return unit;
    }
}
