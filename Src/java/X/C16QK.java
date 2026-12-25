package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16QK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QK {
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final C16QK LIZ = new C16QK();
    public static String LJI = "";
    public static final 02zH LJII = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(218));

    public static void LIZ(C16Q0 c16q0, AbstractC1858016Po abstractC1858016Po) {
        if (abstractC1858016Po == null) {
            return;
        }
        Map<String, String> map = abstractC1858016Po.LJ;
        if (map != null) {
            c16q0.LIZLLL.putAll(map);
        }
        if (abstractC1858016Po instanceof C16QW) {
            C16QW c16qw = (C16QW) abstractC1858016Po;
            Object obj = c16qw.LJIILIIL;
            if (obj == null) {
                obj = "";
            }
            c16q0.LIZLLL.put("usd_price_amount_micros", obj.toString());
            Object obj2 = c16qw.LJIILJJIL;
            c16q0.LIZLLL.put("renewal_period", (obj2 != null ? obj2 : "").toString());
            c16q0.LIZJ(Integer.valueOf(c16qw.LJIILL), "livesub_create_contract_intent");
        }
    }

    public static long LIZIZ() {
        long j = LIZIZ;
        if (j <= 0) {
            return 0L;
        }
        long j2 = LIZJ;
        if (j2 > 0) {
            return j2 - j;
        }
        return 0L;
    }

    public static String LIZJ() {
        return (String) LJII.getValue();
    }

    public static int LIZLLL(Boolean bool) {
        if (bool == null) {
            return -1;
        }
        bool.booleanValue();
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
    }

    public static long LJ() {
        return System.currentTimeMillis() - LJ;
    }

    public static void LJFF(String str, String str2, Integer num, Integer num2, boolean z, long j, long j2, long j3, String str3, AbstractC1858016Po abstractC1858016Po) {
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_payment_order_result");
        c16q0LIZ.LIZIZ.put("source", str);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        str2.toString();
        map.put("order_id", str2);
        if (num != null) {
            c16q0LIZ.LIZJ(Integer.valueOf(num.intValue()), "error_code");
        }
        if (num2 != null) {
            c16q0LIZ.LIZJ(Integer.valueOf(num2.intValue()), "detail_error_code");
        }
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LIZIZ.put("order_status", Integer.valueOf(1 ^ (z ? 1 : 0)));
        c16q0LIZ.LIZJ.put("total_duration", Long.valueOf(j));
        c16q0LIZ.LIZJ.put("cashier_duration", Long.valueOf(j2));
        c16q0LIZ.LIZJ.put("tech_duration", Long.valueOf(j3));
        c16q0LIZ.LIZIZ.put("order_result", str3);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LJII(Boolean bool, String str, long j, int i, int i2, String str2, String str3, String str4, String str5, Map map, C16QL c16ql, int i3, AbstractC1858016Po abstractC1858016Po) {
        String str6 = str2;
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_create_iap_order_fail");
        c16q0LIZ.LIZLLL.putAll(map);
        c16q0LIZ.LIZIZ.put("source", str4);
        Map<String, String> map2 = c16q0LIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16q0LIZ.LIZIZ.put("error_code", Integer.valueOf(i));
        if (str6 == null) {
            str6 = "";
        }
        c16q0LIZ.LIZIZ.put("mapped_error_code", str6);
        c16q0LIZ.LIZIZ.put("error_message", str3);
        c16q0LIZ.LIZJ.put("duration", Float.valueOf(j));
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(bool)));
        c16q0LIZ.LIZIZ.put("detail_error_code", Integer.valueOf(i2));
        c16q0LIZ.LIZIZ.put("is_supplement", 0);
        c16q0LIZ.LIZIZ.put("show_entrance", str5);
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i3));
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        if (abstractC1858016Po instanceof C16QW) {
            LIZ.getClass();
            LIZ(c16q0LIZ, abstractC1858016Po);
        }
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
        String str7 = (String) map.get("cashier_show_duration");
        Long lLJIILIIL = 02xx.LJIILIIL(str7 != null ? str7 : "");
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        LJFF = jLongValue;
        LJFF(str4, str, Integer.valueOf(i), Integer.valueOf(i2), false, LJ(), jLongValue, LJ() - jLongValue, "iap_order_error", abstractC1858016Po);
    }

    public static void LJIIIZ(boolean z, String str, String str2, String str3, C16QL c16ql, AbstractC1858016Po abstractC1858016Po) {
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_create_iap_order_start");
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LJIIJ(Boolean bool, String str, long j, long j2, long j3, String str2, String str3, Map map, C16QL c16ql, int i, AbstractC1858016Po abstractC1858016Po) {
        String str4 = (String) map.get("cashier_show_duration");
        if (str4 == null) {
            str4 = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(str4);
        LJFF = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_create_iap_order_success");
        c16q0LIZ.LIZLLL.putAll(map);
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map2 = c16q0LIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16q0LIZ.LIZJ.put("duration", Float.valueOf(j));
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(bool)));
        c16q0LIZ.LIZIZ.put("is_supplement", 0);
        c16q0LIZ.LIZJ.put("delay_after_check_order_success_msg", Float.valueOf(j3));
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZJ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i));
        c16q0LIZ.LIZJ.put("mp_check_duration", Long.valueOf(j2));
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LJIILIIL(boolean z, String str, String str2, String str3, C16QL c16ql, AbstractC1858016Po abstractC1858016Po) {
        LJ = System.currentTimeMillis();
        C16Q0 c16q0LIZ = C16Q1.LIZ((!(abstractC1858016Po instanceof C16QW) || ((C16QW) abstractC1858016Po).LJJIIJ < 1) ? "livesdk_subscription_create_order_start" : "livesdk_subscription_create_order_start_prefetch");
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LJIILJJIL(boolean z, String str, long j, String str2, String str3, C16QL c16ql, int i, AbstractC1858016Po abstractC1858016Po) {
        C16Q0 c16q0LIZ = C16Q1.LIZ((!(abstractC1858016Po instanceof C16QW) || ((C16QW) abstractC1858016Po).LJJIIJ < 1) ? "livesdk_subscription_create_order_success" : "livesdk_subscription_create_order_success_prefetch");
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16q0LIZ.LIZJ.put("duration", Float.valueOf(j));
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i));
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LJIILLIIL(C16QK c16qk, boolean z, String str, long j, int i, int i2, String str2, String str3, C16QL c16ql, String str4, boolean z2, AbstractC1858016Po abstractC1858016Po, Throwable th, String str5, int i3) {
        String str6 = str4;
        C16QL c16ql2 = c16ql;
        if ((i3 & 256) != 0) {
            c16ql2 = new C16QL();
        }
        if ((i3 & 512) != 0) {
            str6 = "";
        }
        Map<? extends String, ? extends String> mapLJII = (i3 & 2048) != 0 ? 02y9.LJII() : null;
        Throwable th2 = (i3 & 8192) == 0 ? th : null;
        c16qk.getClass();
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_query_status_fail");
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        str.toString();
        map.put("order_id", str);
        c16q0LIZ.LIZIZ.put("error_code", Integer.valueOf(i2));
        c16q0LIZ.LIZJ.put("duration", Float.valueOf(j));
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("retry_count", Integer.valueOf(i));
        c16q0LIZ.LIZIZ.put("is_supplement", 0);
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZJ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql2.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql2.LIZIZ);
        c16q0LIZ.LIZIZ.put("error_type", str6);
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        c16q0LIZ.LIZ(th2);
        if (07DH.LJ(str5)) {
            c16q0LIZ.LIZIZ(str5 != null ? str5 : "", "log_id");
        }
        c16q0LIZ.LIZLLL.putAll(mapLJII);
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
        if (z2) {
            Integer numValueOf = Integer.valueOf(i2);
            long jLJ = LJ();
            long j2 = LJFF;
            long jLJ2 = LJ() - LJFF;
            c16qk.getClass();
            LJFF(str2, str, numValueOf, null, false, jLJ, j2, jLJ2, "query_biz_order_error", abstractC1858016Po);
        }
    }

    public static void LJIIZILJ(boolean z, String str, String str2, String str3, C16QL c16ql, Map map, AbstractC1858016Po abstractC1858016Po) {
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_query_status_start");
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map2 = c16q0LIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("is_supplement", 0);
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        c16q0LIZ.LIZLLL.putAll(map);
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }

    public static void LJIJJ(long j, Integer num, Integer num2, String str, boolean z, String str2, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_tpl_iap_fail");
        r2.LJJIIZ(str2, "source");
        r2.LJJIIJZLJL(Float.valueOf(j), "duration");
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(num2, "detail_error_code");
        r2.LJJIIZ(str, "error_message");
        r2.LJJIIZ(Integer.valueOf(LIZLLL(Boolean.valueOf(z))), "type");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        r2.LJJIIZ(LIZJ(), "iap_country_code");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "permission");
        r2.LIZ();
    }

    public static void LJIJJLI(C16QK c16qk, long j, int i, boolean z, String str, String str2, String str3, boolean z2, Long l, int i2) {
        if ((i2 & 8) != 0) {
            str = "";
        }
        if ((i2 & 16) != 0) {
            str2 = "";
        }
        if ((i2 & 128) != 0) {
            l = null;
        }
        c16qk.getClass();
        String upperCase = str.length() == 0 ? LJI.toUpperCase(Locale.ROOT) : str.toUpperCase(Locale.ROOT);
        String upperCase2 = str2.toUpperCase(Locale.ROOT);
        boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(!Intrinsics.LJI(upperCase2, upperCase)));
        0H0z r3 = 0H0y.LIZ("livesdk_subscription_tpl_iap_success");
        r3.LJJIIZ(str3, "source");
        r3.LJJIIZ(upperCase, "server_currency");
        r3.LJJIIZ(upperCase2, "gp_currency");
        r3.LJJIIZ(Integer.valueOf(zLJJJJI ? 1 : 0), "is_different_currency");
        r3.LJJIIJZLJL(Float.valueOf(j), "duration");
        r3.LJJIIZ(Integer.valueOf(i), "tpl_count");
        r3.LJJIIZ(Integer.valueOf(LIZLLL(Boolean.valueOf(z))), "type");
        r3.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        r3.LJJIIZ(LIZJ(), "iap_country_code");
        r3.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "permission");
        if (l != null) {
            r3.LJJIIJZLJL(Float.valueOf(l.longValue()), "duration_all");
        }
        r3.LIZ();
    }

    public static void LJIL(String str, String str2, String str3, String str4, String str5, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_tpl_iap_data_lost");
        r2.LJJIIZ(str, "source");
        r2.LJJIIZ(str2, "iap_id");
        r2.LJJIIZ(str5, "package_id");
        r2.LJJIIZ(Integer.valueOf(LIZLLL(Boolean.valueOf(z))), "type");
        r2.LJJIIZ(str3, "base_plan_id");
        r2.LJJIIZ(str4, "offer_id");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        r2.LIZ();
    }

    public final void LJIIJJI(boolean z, long j, int i, String str, String str2, C16QL c16ql, int i2, String str3, Throwable th, AbstractC1858016Po abstractC1858016Po) {
        C16Q0 c16q0LIZ = C16Q1.LIZ((!(abstractC1858016Po instanceof C16QW) || ((C16QW) abstractC1858016Po).LJJIIJ < 1) ? "livesdk_subscription_create_order_fail" : "livesdk_subscription_create_order_fail_prefetch");
        c16q0LIZ.LIZIZ.put("source", str);
        Map<String, String> map = c16q0LIZ.LIZLLL;
        "".toString();
        map.put("order_id", "");
        c16q0LIZ.LIZIZ.put("error_code", Integer.valueOf(i));
        c16q0LIZ.LIZJ.put("duration", Float.valueOf(j));
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("show_entrance", str2);
        c16q0LIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ.put("enter_background_times", Integer.valueOf(i2));
        c16q0LIZ.LIZIZ.put("error_type", str3);
        c16q0LIZ.LIZ(th);
        if (th instanceof 0Eyp) {
            0Eyp r5 = (0Eyp) th;
            String alert = r5.getAlert();
            if (alert == null) {
                alert = "";
            }
            c16q0LIZ.LIZIZ(alert, "error_alert");
            String prompt = r5.getPrompt();
            c16q0LIZ.LIZIZ(prompt != null ? prompt : "", "error_prompt");
        }
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
        Integer numValueOf = Integer.valueOf(i);
        getClass();
        LJFF(str, "", numValueOf, null, false, j, 0L, j, "create_biz_order_error", abstractC1858016Po);
    }

    public final void LJIJ(boolean z, String str, long j, int i, String str2, String str3, C16QL c16ql, String str4, Map map, AbstractC1858016Po abstractC1858016Po) {
        C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_subscription_query_status_success");
        c16q0LIZ.LIZIZ.put("source", str2);
        Map<String, String> map2 = c16q0LIZ.LIZLLL;
        str.toString();
        map2.put("order_id", str);
        c16q0LIZ.LIZJ.put("duration", Float.valueOf(j));
        c16q0LIZ.LIZIZ.put("type", Integer.valueOf(LIZLLL(Boolean.valueOf(z))));
        c16q0LIZ.LIZIZ.put("retry_count", Integer.valueOf(i));
        c16q0LIZ.LIZIZ.put("is_supplement", 0);
        c16q0LIZ.LIZIZ.put("show_entrance", str3);
        c16q0LIZ.LIZIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c16q0LIZ.LIZIZ.put("network_speed", c16ql.LIZ);
        c16q0LIZ.LIZIZ.put("network_type", c16ql.LIZIZ);
        c16q0LIZ.LIZIZ.put("iap_status", str4);
        c16q0LIZ.LIZIZ(LIZJ(), "iap_country_code");
        c16q0LIZ.LIZLLL.putAll(map);
        LIZ(c16q0LIZ, abstractC1858016Po);
        c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
        long jLJ = LJ();
        long j2 = LJFF;
        long jLJ2 = LJ() - LJFF;
        getClass();
        LJFF(str2, str, null, null, true, jLJ, j2, jLJ2, "finish_order_success", abstractC1858016Po);
    }
}
