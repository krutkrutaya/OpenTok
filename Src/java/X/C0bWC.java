package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWC {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, Map map, boolean z) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("bubble_type");
        Object obj2 = linkedHashMap.get("bubble_text_type");
        Object obj3 = linkedHashMap.get("bubble_text_subtype");
        Object obj4 = linkedHashMap.get("bubble_aware_type");
        Object obj5 = linkedHashMap.get("effect_name");
        Object obj6 = linkedHashMap.get("red_dot_type");
        Object obj7 = linkedHashMap.get("show_type");
        String strLIZLLL = C77320BVm.LIZLLL(str, obj != null ? obj.toString() : null, Boolean.valueOf(z), obj2 != null ? obj2.toString() : null, obj3 != null ? obj3.toString() : null, obj5 != null ? obj5.toString() : null, obj6 != null ? obj6.toString() : null, obj7 != null ? obj7.toString() : null, obj4 != null ? obj4.toString() : null);
        return strLIZLLL == null ? "" : strLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(X.0BHd r28, java.lang.String r29, boolean r30, java.lang.String r31, java.lang.String r32, java.util.Map r33, com.google.gson.n r34) {
        /*
            Method dump skipped, instructions count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BWC.LIZIZ(X.0BHd, java.lang.String, boolean, java.lang.String, java.lang.String, java.util.Map, com.google.gson.n):java.util.Map");
    }

    public static void LIZJ(Map map, Map map2) {
        06Pw r3 = 06Pw.LIZ;
        HashMap map3 = new HashMap();
        map3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (map != null) {
            map3.putAll(map);
        }
        if (map2 != null) {
            map3.putAll(map2);
        }
        r3.getClass();
        06Pw.LJIJ("tiktokec_icon_effect", map3);
    }

    public static void LIZLLL(String str, Map map, Map map2) {
        06Pw r3 = 06Pw.LIZ;
        HashMap map3 = new HashMap();
        map3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (map != null) {
            map3.putAll(map);
        }
        map3.put("finish_type", str);
        if (map2 != null) {
            map3.putAll(map2);
        }
        r3.getClass();
        06Pw.LJIJ("tiktokec_icon_effect_finish", map3);
    }

    public static void LJ(String str, Map map, Map map2) {
        06Pw r3 = 06Pw.LIZ;
        HashMap map3 = new HashMap();
        map3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (map != null) {
            map3.putAll(map);
        }
        if (str != null) {
            map3.put("disappear_type", str);
        }
        if (map2 != null) {
            map3.putAll(map2);
        }
        r3.getClass();
        06Pw.LJIJ("tiktokec_red_dot_disappear", map3);
    }

    public static void LJFF(Map map, Map map2) {
        06Pw r3 = 06Pw.LIZ;
        HashMap map3 = new HashMap();
        map3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (map != null) {
            map3.putAll(map);
        }
        if (map2 != null) {
            map3.putAll(map2);
        }
        r3.getClass();
        06Pw.LJIJ("tiktokec_red_dot_show", map3);
    }
}
