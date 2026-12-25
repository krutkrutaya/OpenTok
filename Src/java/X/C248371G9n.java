package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1G9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248371G9n {
    public static final C248371G9n LIZ = new C248371G9n();

    public static Map LIZ(String str, String str2, String str3, String str4, String str5, String str6) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str5 != null) {
            linkedHashMap.put("obj_id", str5);
        }
        linkedHashMap.put("end_type", "native");
        linkedHashMap.put("merchant_id", str2);
        linkedHashMap.put("merchant_user_id", str3);
        linkedHashMap.put("source_id", str4);
        linkedHashMap.put("busi_type", str);
        if (0qIr.LIZ(str6)) {
            linkedHashMap.put("set_pin_step", str6);
        }
        return linkedHashMap;
    }

    public static void LIZJ(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map map) {
        Map mapLIZ = LIZ(str, str6, str7, str8, str4, str9);
        mapLIZ.put("click_use_time", String.valueOf(j));
        mapLIZ.putAll(map);
        mapLIZ.putAll(C1G6V.LIZ(str5));
        C1G6V.LIZJ("fp_sdk_bnpl_pin_click", str2, str3, mapLIZ);
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        LJIIJJI(null, str, str2, "change", str3, str4, str5, str6, str7, str8, str9);
    }

    public static void LJIIJ(String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7, String str8, String str9) {
        String str10 = str3;
        if (str10 == null) {
            str10 = "";
        }
        LJIIJJI(l, str, str2, "forgot", str10, str4, str5, str6, str7, str8, str9);
    }

    public static void LJIIJJI(Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        Unit unit;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("busi_type", str);
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("manage_type", str3);
        linkedHashMap.put("auth_type", str4);
        linkedHashMap.put("step_name", str5);
        linkedHashMap.put("action_name", str6);
        linkedHashMap.put("action_result", str7);
        linkedHashMap.put("error_msg", str8);
        linkedHashMap.put("merchant_id", str9);
        linkedHashMap.put("- merchant_user_id", str10);
        if (C248391G9p.LIZ() && C248381G9o.LIZJ()) {
            try {
                linkedHashMap.put("verify_id", C248381G9o.LIZIZ);
                linkedHashMap.put("enter_seq", String.valueOf(C248381G9o.LIZJ));
                linkedHashMap.put("session_id", C248381G9o.LIZLLL);
                if (l != null) {
                    linkedHashMap.put("duration", String.valueOf(l.longValue()));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        C1G6V.LIZLLL("rd_pipo_pin_manage_step", linkedHashMap);
    }

    public final void LJ(String str, String str2, String str3, long j, long j2, String str4, String str5, String str6, String str7, String str8, String str9, Map map) {
        getClass();
        Map mapLIZ = LIZ(str, str7, str8, str9, str3, null);
        mapLIZ.put("finish_timestamp", String.valueOf(j));
        mapLIZ.put("duration", String.valueOf(j2));
        if (0qIr.LIZ(str5)) {
            mapLIZ.put("pin_err_code", str5);
        }
        if (0qIr.LIZ(str6)) {
            mapLIZ.put("verification_err_msg", str6);
        }
        mapLIZ.putAll(C1G6V.LIZ(str4));
        mapLIZ.putAll(map);
        C1G6V.LIZJ("fp_sdk_bnpl_pin_fillin", "bnpl_pin_set", str2, mapLIZ);
    }

    public final void LJI(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        LJIIL("fp_sdk_bnpl_popup_click", str, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    public final void LJII(String str, String str2, String str3, String str4, String str5, long j, String str6, String str7, String str8, Map<String, String> map) {
        getClass();
        Map mapLIZ = LIZ(str, str3, str4, str8, null, str6);
        mapLIZ.put("interface_return_cost", String.valueOf(j));
        mapLIZ.putAll(map);
        mapLIZ.putAll(C1G6V.LIZ(str7));
        C1G6V.LIZJ("fp_sdk_bnpl_pin_show", str2, str5, mapLIZ);
    }

    public final void LJIIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        getClass();
        Map mapLIZ = LIZ(str2, str8, str9, str10, str5, null);
        mapLIZ.put("popup_id", str6);
        mapLIZ.putAll(C1G6V.LIZ(str7));
        C1G6V.LIZJ(str, str3, str4, mapLIZ);
    }
}
