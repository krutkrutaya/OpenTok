package X;

import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.13Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1396213Ln {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("pay_order_id", str);
        }
        if (str2 != null) {
            linkedHashMap.put("recharge_order_id", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("flow_id", str3);
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(EnumC1397413Lz enumC1397413Lz, C13M0 c13m0) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (enumC1397413Lz != null) {
            linkedHashMap.put("pay_method", enumC1397413Lz.getValue());
        }
        if (c13m0 != null) {
            linkedHashMap.put("pay_step", c13m0.getValue());
        }
        return linkedHashMap;
    }

    public static void LIZJ(C13BG c13bg, EnumC1397413Lz enumC1397413Lz, C13M0 c13m0, String str, String str2, String str3, C1397113Lw c1397113Lw) {
        Map mapLIZIZ = LIZIZ(enumC1397413Lz, c13m0);
        Map mapLIZ = LIZ(str, str2, str3);
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        LJFF(c1397113Lw, "minis_pay_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisPayJsbResult, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, C1397113Lw c1397113Lw) {
        Map mapLIZ = LIZ(str, str2, str3);
        C13BG c13bg = C13LK.LIZIZ;
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        LJFF(c1397113Lw, "minis_tt_beans_panel_show", strValueOf, num != null ? num.toString() : null, null, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisPaymentBeansPanelShow, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(C13BG c13bg, EnumC1397413Lz enumC1397413Lz, C13M0 c13m0, String str, String str2, String str3, C1397113Lw c1397113Lw) {
        Map mapLIZIZ = LIZIZ(enumC1397413Lz, c13m0);
        Map mapLIZ = LIZ(str, str2, str3);
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        LJFF(c1397113Lw, "minis_recharge_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisRechargeJsbResult, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(C1397113Lw c1397113Lw, String str, String str2, String str3, Map map, Map map2, C13CJ c13cj, C13AV c13av, C13CI c13ci) {
        C12vF c12vF;
        if (c1397113Lw == null || (c12vF = c1397113Lw.LIZJ) == null) {
            IMetricsApi iMetricsApi = C13BS.LIZ;
            C13BS.LIZ(0IWO.LIZ(), str, str2, str3, map, map2, c13cj, c13av, c13ci, true);
        } else {
            IMetricsApi iMetricsApi2 = C13BS.LIZ;
            C13BS.LIZJ(c12vF, str, str2, str3, map, map2, c13cj, c13av, c13ci);
        }
    }
}
