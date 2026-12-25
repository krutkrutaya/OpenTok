package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.model.CashierRiskLocationCollector$preload$1", f = "CashierRiskLocationCollector.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0k1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104900k1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<Map<String, ? extends Object>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104900k1y(Function1<? super Map<String, ? extends Object>, Unit> function1, 03z4<? super C104900k1y> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C104900k1y c104900k1y = new C104900k1y(this.LLJJIJIIJIL, r4);
        c104900k1y.LLJJIJI = obj;
        return c104900k1y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        02xm.LIZ("CashierRiskLocationCollector@df3f.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                0z3P r1 = new 0z3P("uc_cashier_payin", new 0z3T(true, "bpea-tiktok_local_service_us_cashier_locate_android", "kcrw", "bpea-tiktok_local_service_us_cashier_locate_android", "iqqw"), false, false);
                IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
                obj = iProbeService != null ? iProbeService.LJLLLLLL(r1, this) : null;
                if (obj == objLJFF) {
                    02xm.LIZIZ("CashierRiskLocationCollector@df3f.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            map = (Map) obj;
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        Function1<Map<String, ? extends Object>, Unit> function1 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(map) && map != null) {
            function1.invoke(map);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(map);
        if (th2 != null) {
            1GFl r2 = 1GFk.LIZ("Cashier");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload gps location for risk info failed: ");
            sbLIZ.append(th2.getMessage());
            r2.LIZ(4, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CashierRiskLocationCollector@df3f.preload$1");
        return unit;
    }
}
