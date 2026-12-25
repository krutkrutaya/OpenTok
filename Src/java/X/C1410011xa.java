package X;

import java.util.LinkedHashMap;

/* renamed from: X.11xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1410011xa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", str);
        if (str2 != null) {
            linkedHashMap.put("city_name", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("previous_region", str3);
        }
        linkedHashMap.put("enable_location", 0BVB.LIZ());
        047M.LJIIZILJ("choose_region", linkedHashMap);
    }

    public static void LIZIZ(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_success", z ? "1" : "0");
        linkedHashMap.put("enable_location", 0BVB.LIZ());
        047M.LJIIZILJ("search_city_result", linkedHashMap);
    }
}
