package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.vm.EcMixMallDiversionViewModel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.vm.EcMixMallDiversionViewModel$publishDiversionConfigUpdate$1", f = "EcMixMallDiversionViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ReachCfgDataForMall LL;
    public final /* synthetic */ EcMixMallDiversionViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GBG(ReachCfgDataForMall reachCfgDataForMall, EcMixMallDiversionViewModel ecMixMallDiversionViewModel, boolean z, String str, 03z4<? super C0GBG> r6) {
        super(2, r6);
        this.LL = reachCfgDataForMall;
        this.LLJJIJI = ecMixMallDiversionViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0GBG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        02xm.LIZ("EcMixMallDiversionViewModel@a14a.publishDiversionConfigUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ReachCfgDataForMall reachCfgDataForMall = this.LL;
        EcMixMallDiversionViewModel ecMixMallDiversionViewModel = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        04Zx r1 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            String str5 = reachCfgDataForMall != null ? reachCfgDataForMall.reachCfgDataStr : null;
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("diversion_config", 03Tx.LIZ(str5) ? str5 : "{}");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            C0G39.LIZIZ(mapLJIILJJIL, "diversion_config_create_time", reachCfgDataForMall != null ? 07Hl.LJFF(reachCfgDataForMall.createTime) : null);
            C0G39.LIZIZ(mapLJIILJJIL, "diversion_config_send_time", 07Hl.LJFF(System.currentTimeMillis()));
            if (C0GBJ.LIZ) {
                1CSF.LIZ(mapLJIILJJIL, ecMixMallDiversionViewModel.LL.mZ().globalContext);
            }
            C0G3G.LIZIZ(ecMixMallDiversionViewModel.LLJJIJI, "ec_mix_mall_diversion_config_update", mapLJIILJJIL, true);
            if (str5 != null) {
                ReachCfgData reachCfgData = reachCfgDataForMall.reachCfgData;
                if (reachCfgData == null || (str3 = reachCfgData.diversionId) == null) {
                    str3 = "";
                }
                C06410GCq.LIZ("diversion_config", "update", 0L, 02y9.LJIILJJIL(new Pair[]{new Pair("diversion_id", str3), new Pair("diversion_config_create_time", 07Hl.LJFF(reachCfgDataForMall.createTime))}), 4).LIZ("update_success", true, null, null, null, null);
                if (z) {
                    1CTk.LIZ("diversion_config", "multiple_create", 02y9.LJIILJJIL(new Pair[]{new Pair("diversion_id", str3), new Pair("diversion_config_create_time", 07Hl.LJFF(reachCfgDataForMall.createTime))}));
                }
                06Pw r6 = 06Pw.LIZ;
                if (str4 == null) {
                    str4 = "";
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - reachCfgDataForMall.createTime;
                r6.getClass();
                06Pw.LJJII(jCurrentTimeMillis, str3, str4);
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            if (reachCfgDataForMall != null) {
                try {
                    str = reachCfgDataForMall.reachCfgDataStr;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                str = null;
            }
            Pair[] pairArr2 = new Pair[1];
            pairArr2[0] = new Pair("diversion_config", 03Tx.LIZ(str) ? str : "{}");
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            C0G39.LIZIZ(mapLJIILJJIL2, "diversion_config_create_time", reachCfgDataForMall != null ? 07Hl.LJFF(reachCfgDataForMall.createTime) : null);
            C0G39.LIZIZ(mapLJIILJJIL2, "diversion_config_send_time", 07Hl.LJFF(System.currentTimeMillis()));
            if (C0GBJ.LIZ) {
                1CSF.LIZ(mapLJIILJJIL2, ecMixMallDiversionViewModel.LL.mZ().globalContext);
            }
            C0G3G.LIZIZ(ecMixMallDiversionViewModel.LLJJIJI, "ec_mix_mall_diversion_config_update", mapLJIILJJIL2, true);
            if (str != null) {
                ReachCfgData reachCfgData2 = reachCfgDataForMall.reachCfgData;
                if (reachCfgData2 == null || (str2 = reachCfgData2.diversionId) == null) {
                    str2 = "";
                }
                C06410GCq.LIZ("diversion_config", "update", 0L, 02y9.LJIILJJIL(new Pair[]{new Pair("diversion_id", str2), new Pair("diversion_config_create_time", 07Hl.LJFF(reachCfgDataForMall.createTime))}), 4).LIZ("update_success", true, null, null, null, null);
                if (z) {
                    1CTk.LIZ("diversion_config", "multiple_create", 02y9.LJIILJJIL(new Pair[]{new Pair("diversion_id", str2), new Pair("diversion_config_create_time", 07Hl.LJFF(reachCfgDataForMall.createTime))}));
                }
                06Pw r62 = 06Pw.LIZ;
                if (str4 == null) {
                    str4 = "";
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - reachCfgDataForMall.createTime;
                r62.getClass();
                06Pw.LJJII(jCurrentTimeMillis2, str2, str4);
            }
            030D.constructor-impl(Unit.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallDiversionViewModel@a14a.publishDiversionConfigUpdate$1");
        return unit;
    }
}
