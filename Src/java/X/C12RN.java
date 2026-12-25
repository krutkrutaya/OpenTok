package X;

import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.12RN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("previous_page", str3);
        }
        linkedHashMap.put("is_allow", z ? "1" : "0");
        linkedHashMap.put("system_is_precise", z2 ? "1" : "0");
        linkedHashMap.put("inapp_is_precise", z3 ? "1" : "0");
        047M.LJIIZILJ("precise_location_inapp_conversion_result", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("previous_page", str3);
        }
        047M.LJIIZILJ("precise_location_inapp_conversion_show", linkedHashMap);
    }

    public static void LIZJ(String str, String str2, String str3, boolean z, boolean z2, boolean z3, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        0Ami.LIZLLL(jSONObject, "enter_from", str);
        0Ami.LIZLLL(jSONObject, "enter_method", str2);
        0Ami.LIZLLL(jSONObject, "previous_page", str3);
        0Ami.LIZLLL(jSONObject, "is_allow", z ? "1" : "0");
        0Ami.LIZLLL(jSONObject, "system_is_precise", z2 ? "1" : "0");
        0Ami.LIZLLL(jSONObject, "inapp_is_precise", z3 ? "1" : "0");
        047M.LJIJI("precise_location_permission_result", jSONObject);
    }

    public static void LJ(String str, String str2, String str3, boolean z, boolean z2, boolean z3, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        0Ami.LIZLLL(jSONObject, "enter_from", str);
        0Ami.LIZLLL(jSONObject, "enter_method", str2);
        0Ami.LIZLLL(jSONObject, "previous_page", str3);
        0Ami.LIZLLL(jSONObject, "is_allow", z ? "1" : "0");
        0Ami.LIZLLL(jSONObject, "system_is_precise", z2 ? "1" : "0");
        0Ami.LIZLLL(jSONObject, "inapp_is_precise", z3 ? "1" : "0");
        047M.LJIJI("precise_location_system_conversion_result", jSONObject);
    }

    public static void LJI(String str, String str2, String str3) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "enter_from", str);
        0Ami.LIZLLL(jSONObject, "enter_method", str2);
        0Ami.LIZLLL(jSONObject, "previous_page", str3);
        047M.LJIJI("precise_location_system_conversion_show", jSONObject);
    }
}
