package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabOpportunity;
import com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotState;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotTracker$configReturned$1", f = "MallTabSnapshotTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286581TrU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ n LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286581TrU(String str, n nVar, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = nVar;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C286581TrU c286581TrU = new C286581TrU(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c286581TrU.LL = obj;
        return c286581TrU;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        MallTabSnapshotConfig mallTabSnapshotConfigLIZJ;
        k kVarLJJIIJ;
        02xm.LIZ("MallTabSnapshotTracker@42df.configReturned$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        n nVarLJJIJIIJI = this.LLJJIJI.LJJIJIIJI("tab_fcp_config_v2");
        if (nVarLJJIJIIJI == null || (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) == null || (strLIZ = kVarLJJIIJ.toString()) == null) {
            strLIZ = 03O1.LIZJ.LIZ("tab_fcp_config_v2", (String) null);
        }
        String str = this.LLJJIJIIJIL;
        try {
            TabConfig tabConfig = (TabConfig) 03PN.LIZ(strLIZ, TabConfig.class);
            if (tabConfig != null) {
                C286611TrX.LIZ.getClass();
                mallTabSnapshotConfigLIZJ = C286611TrX.LIZJ(tabConfig, str);
            } else {
                mallTabSnapshotConfigLIZJ = null;
            }
            030D.constructor-impl(mallTabSnapshotConfigLIZJ);
        } catch (Throwable th) {
            mallTabSnapshotConfigLIZJ = new 030F(th);
            030D.constructor-impl(mallTabSnapshotConfigLIZJ);
        }
        if (030D.isFailure-impl(mallTabSnapshotConfigLIZJ)) {
            mallTabSnapshotConfigLIZJ = null;
        }
        MallTabSnapshotConfig mallTabSnapshotConfig = mallTabSnapshotConfigLIZJ;
        if (mallTabSnapshotConfig == null || !mallTabSnapshotConfig.valid) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallTabSnapshotTracker@42df.configReturned$1");
            return unit;
        }
        00fM.k4("config parsed: requestMatched=%s, pending=%d", Arrays.copyOf(new Object[]{Boolean.valueOf(!C286611TrX.LIZLLL.pending.isEmpty()), 07Hl.LJ(C286611TrX.LIZLLL.pending.size())}, 2));
        for (MallTabOpportunity mallTabOpportunity : C286611TrX.LIZLLL.pending) {
            mallTabOpportunity.setExpectedConfig(mallTabSnapshotConfig);
            mallTabOpportunity.setConfigCompletionMs(jCurrentTimeMillis);
        }
        MallTabOpportunity mallTabOpportunity2 = (MallTabOpportunity) 03SI.LJJLJ(C286611TrX.LIZLLL.pending);
        if (mallTabOpportunity2 != null) {
            mallTabOpportunity2.setConfigCompleted(true);
        }
        C286611TrX.LIZLLL.setLastConfig(mallTabSnapshotConfig);
        MallTabSnapshotState mallTabSnapshotState = C286611TrX.LIZLLL;
        mallTabSnapshotState.setLastConfigColdLaunchIndex(mallTabSnapshotState.launches);
        MallTabSnapshotState mallTabSnapshotState2 = C286611TrX.LIZLLL;
        mallTabSnapshotState2.setLastConfigProcessLaunchIndex(mallTabSnapshotState2.processLaunches);
        C286611TrX.LIZ.getClass();
        03S5.LJJIIJ(C286611TrX.LIZLLL.pending, true, AFwS234S0000000_41_I1.get$arr$(121));
        C286611TrX.LIZIZ.storeString("state", 03PN.LIZJ(C286611TrX.LIZLLL));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MallTabSnapshotTracker@42df.configReturned$1");
        return unit2;
    }
}
