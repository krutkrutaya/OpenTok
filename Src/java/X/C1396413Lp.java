package X;

import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.13Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1396413Lp {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("trade_order_id", str);
        }
        if (str2 != null) {
            linkedHashMap.put("flow_id", str2);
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

    public static void LIZJ(C13BG c13bg, EnumC1397413Lz enumC1397413Lz, C13M0 c13m0, String str, String str2) {
        String strLIZ = 0IWO.LIZ();
        Map mapLIZIZ = LIZIZ(enumC1397413Lz, c13m0);
        Map mapLIZ = LIZ(str, str2);
        IMetricsApi iMetricsApi = C13BS.LIZ;
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        C13BS.LIZ(strLIZ, "minis_subscribe_change_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisSubscriptionChangeJsbResult, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(C13BG c13bg, EnumC1397413Lz enumC1397413Lz, C13M0 c13m0, String str, String str2) {
        String strLIZ = 0IWO.LIZ();
        Map mapLIZIZ = LIZIZ(enumC1397413Lz, c13m0);
        Map mapLIZ = LIZ(str, str2);
        IMetricsApi iMetricsApi = C13BS.LIZ;
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        C13BS.LIZ(strLIZ, "minis_subscribe_create_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisSubscriptionCreateJsbResult, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(C13BG c13bg, EnumC1397413Lz enumC1397413Lz, C13M0 c13m0, String str, String str2) {
        String strLIZ = 0IWO.LIZ();
        Map mapLIZIZ = LIZIZ(enumC1397413Lz, c13m0);
        Map mapLIZ = LIZ(str, str2);
        IMetricsApi iMetricsApi = C13BS.LIZ;
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        C13BS.LIZ(strLIZ, "minis_subscribe_reactive_jsb_result", strValueOf, num != null ? num.toString() : null, mapLIZIZ, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisSubscriptionReactiveJsbResult, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(C13BG c13bg, String str, String str2) {
        String strLIZ = 0IWO.LIZ();
        Map mapLIZ = LIZ(str, str2);
        IMetricsApi iMetricsApi = C13BS.LIZ;
        String strValueOf = String.valueOf(c13bg.LIZ);
        Integer num = c13bg.LIZJ;
        C13BS.LIZ(strLIZ, "minis_subscribe_reactivate_click", strValueOf, num != null ? num.toString() : null, null, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisPayUserClick, errorCodeScene:");
        sbLIZ.append(c13bg);
        02y4.LIZIZ(sbLIZ);
    }
}
