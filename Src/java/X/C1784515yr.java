package X;

import android.content.Context;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS431S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$confirmBoostAndCheckout$2", f = "RechargePanelRetentionAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784515yr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargePanelInputParams LL;
    public final /* synthetic */ Diamond LLJJIJI;
    public final /* synthetic */ C1782215yU LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ C1785515z1 LLJJJJJIL;
    public final /* synthetic */ 09dS<Boolean> LLJJJJLIIL;
    public final /* synthetic */ RechargePanelRetentionAssem LLJJL;
    public final /* synthetic */ AtomicBoolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784515yr(RechargePanelInputParams rechargePanelInputParams, Diamond diamond, C1782215yU c1782215yU, Map<String, String> map, HashMap<String, Object> map2, Context context, Long l, C1785515z1 c1785515z1, 09dS<Boolean> r10, RechargePanelRetentionAssem rechargePanelRetentionAssem, AtomicBoolean atomicBoolean, 03z4<? super C1784515yr> r13) {
        super(2, r13);
        this.LL = rechargePanelInputParams;
        this.LLJJIJI = diamond;
        this.LLJJIJIIJIL = c1782215yU;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
        this.LLJJJIL = context;
        this.LLJJJJ = l;
        this.LLJJJJJIL = c1785515z1;
        this.LLJJJJLIIL = r10;
        this.LLJJL = rechargePanelRetentionAssem;
        this.LLJJLIIIJLLLLLLLZ = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1784515yr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RechargeRequestParams rechargeRequestParamsLIZ = C1781715yP.LIZ(this.LL, this.LLJJIJI, 108);
        0SDe.LIZIZ().getRechargeService().LJIIIZ(true);
        C1783915yl.LJIIL(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true, true);
        C1781715yP.LIZIZ(this.LLJJJIL, this.LLJJIJI, this.LLJJJJ, rechargeRequestParamsLIZ, this.LL, this.LLJJJ, null, null, new AwS551S0100000_30_I1(this.LLJJJJLIIL, (09dS<Boolean>) 217), new AwS431S0200000_30_I1((09dS) this.LLJJJJLIIL, (09dS<Boolean>) this.LLJJL, (RechargePanelRetentionAssem) 10), null, this.LLJJJJJIL.LIZJ, this.LLJJIJIL, null, true, new AwS520S0100000_30_I1(this.LLJJLIIIJLLLLLLLZ, 407), new AwS520S0100000_30_I1(this.LLJJJJLIIL, (09dS<Boolean>) 408), 9408);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$2");
        return unit;
    }
}
