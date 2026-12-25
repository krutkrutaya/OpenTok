package X;

import Y.AfS0S0600100_30_I1;
import Y.AfS10S0300100_30_I1;
import Y.AfS139S0100000_30_I1;
import android.os.SystemClock;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet.RechargeUtilKt$queryDiamondList$2", f = "RechargeUtil.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.15zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1788715zX extends 03z8 implements Function2<033M, 03z4<? super 0PIn>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ RechargePanelInputParams LLJJIJIIJIL;
    public final /* synthetic */ 0T15 LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1788715zX(int i, 0T15 r3, RechargePanelInputParams rechargePanelInputParams, Map map, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = rechargePanelInputParams;
        this.LLJJIJIL = r3;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1788715zX(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL = obj;
        02xm.LIZ("RechargeUtilKt@d250.queryDiamondList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            09dY r14 = 0DrL.LIZIZ();
            HashMap map = new HashMap();
            map.put("charge_source", "campaign_recharge_panel");
            map.put("campaign_type", 07Hl.LJ(this.LLJJIJI));
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0JC3 r11 = 0SDe.LIZIZ().initializeRechargeApiStateTracking();
            07nX r4 = 0SDe.LIZIZ().getRechargeService().LJIILL(C1781715yP.LIZLLL(this.LLJJIJIIJIL), 0L, 0L, (RecommendStrategyParam) null, this.LLJJIJIL, this.LLJJIJI, false).LJIILJJIL(new 0JTL()).LJJIL(new AfS139S0100000_30_I1(r11, 150)).LJJIJIIJIL(new AfS139S0100000_30_I1(r11, 151));
            0T15 r10 = this.LLJJIJIL;
            RechargePanelInputParams rechargePanelInputParams = this.LLJJIJIIJIL;
            Map<String, String> map2 = this.LLJJJ;
            r4.LJLI(new AfS0S0600100_30_I1(jElapsedRealtime, map, r10, r11, rechargePanelInputParams, map2, r14, 1), new AfS10S0300100_30_I1(jElapsedRealtime, rechargePanelInputParams, map2, r14, 3));
            this.LL = 1;
            objLJJIJIL = r14.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("RechargeUtilKt@d250.queryDiamondList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        02xm.LIZIZ("RechargeUtilKt@d250.queryDiamondList$2");
        return objLJJIJIL;
    }
}
