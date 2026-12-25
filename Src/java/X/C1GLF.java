package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierRouteInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRouteInterceptor$fetchAndOpenCashier$1", f = "TTPayCashierRouteInterceptor.kt", l = {104, 105}, m = "invokeSuspend")
/* renamed from: X.1GLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1GLC LLJJIJI;
    public final /* synthetic */ 0372 LLJJIJIIJIL;
    public final /* synthetic */ C02LM LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ TTPayCashierRouteInterceptor LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GLF(C1GLC c1glc, 0372 r3, C02LM c02lm, long j, TTPayCashierRouteInterceptor tTPayCashierRouteInterceptor, 03z4<? super C1GLF> r8) {
        super(2, r8);
        this.LLJJIJI = c1glc;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c02lm;
        this.LLJJJ = j;
        this.LLJJJIL = tTPayCashierRouteInterceptor;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1GLF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        C751802xm.LIZ("TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1GL6 c1gl6 = C1GL6.LIZ;
            C1GLC c1glc = this.LLJJIJI;
            this.LL = 1;
            objLIZIZ = c1gl6.LIZIZ(c1glc, this);
            if (objLIZIZ == objLJFF) {
                C751802xm.LIZIZ("TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1");
                return unit;
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ.LLJ();
        C1GLE c1gle = new C1GLE(objLIZIZ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c1gle) == objLJFF) {
            C751802xm.LIZIZ("TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1");
        return unit2;
    }
}
