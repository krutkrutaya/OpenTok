package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS0S1010100_22_I1;

/* renamed from: X.1OEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEH {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("current_region", 042B.LIZ());
        pairArr[1] = new Pair("sim_region", 042B.LJ());
        pairArr[2] = new Pair("sys_region", 042B.LJFF());
        pairArr[3] = new Pair("region", 042B.LIZIZ());
        082o.Companion.getClass();
        String storeIdc = 082x.LLJJIJI.LL.getStoreIdc();
        if (storeIdc == null) {
            storeIdc = "";
        }
        pairArr[4] = new Pair("store_idc", storeIdc);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static void LIZIZ(long j, String str, boolean z) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_success", Integer.valueOf(z ? 1 : 0));
        pairArr[1] = new Pair("duration", Long.valueOf(j));
        pairArr[2] = new Pair("rd_mix_page", 1);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        C0G39.LIZ(mapLJIILJJIL, new Pair("error_msg", str));
        mapLJIILJJIL.putAll(LIZ());
        07Sg.LIZIZ("rd_tiktokec_force_show_shop_tab_end", mapLJIILJJIL);
        079B.LJFF(new AwS0S1010100_22_I1(z, str, j, 0));
    }

    public static void LIZJ(C1OEF c1oef, C1OEI c1oei, long j) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("stage", c1oef.getValue()), new Pair("step", c1oei.getValue()), new Pair("duration", Long.valueOf(j))});
        mapLJIILJJIL.putAll(LIZ());
        07Sg.LIZIZ("rd_tiktokec_force_show_shop_tab_stage", mapLJIILJJIL);
        079B.LJFF(new C1OEG(c1oef, c1oei, j));
    }
}
