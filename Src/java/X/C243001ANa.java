package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1ANa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243001ANa {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZ(Map map, C1ANY c1any, String str) throws 09uT {
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", map.get("enter_from"));
        linkedHashMap.put("enter_method", map.get("enter_method"));
        linkedHashMap.put("process_id", map.get("process_id"));
        linkedHashMap.put("tako_session_id", map.get("tako_session_id"));
        linkedHashMap.put("tako_chat_id", map.get("tako_chat_id"));
        linkedHashMap.put("message_id", LJ(map));
        linkedHashMap.put("sub_process_id", map.get("sub_process_id"));
        linkedHashMap.put("bot_id", map.get("bot_id"));
        int i = C1ANZ.LIZ[c1any.ordinal()];
        if (i == 1) {
            str2 = "webpage_card";
        } else if (i == 2) {
            str2 = "pictures_card";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str2 = "pdf_view_share";
        }
        linkedHashMap.put("page_type", str2);
        if (str != null && (!c0.LJJJJJ(str))) {
            linkedHashMap.put("url", str);
        }
        return linkedHashMap;
    }

    public static C1ANY LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -213477582) {
            if (str.equals("pdf_view_share")) {
                return C1ANY.PDF;
            }
            return null;
        }
        if (iHashCode == 486280463) {
            if (str.equals("pictures_view_share")) {
                return C1ANY.PICTURES;
            }
            return null;
        }
        if (iHashCode == 1472811937 && str.equals("webpage_view_share")) {
            return C1ANY.WEBPAGE;
        }
        return null;
    }

    public static Map LIZJ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return 02y8.LJ(new Pair("message_id", str));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZLLL(C1ANY c1any, boolean z) throws 09uT {
        int i = C1ANZ.LIZ[c1any.ordinal()];
        if (i == 1) {
            return z ? "webpage_chat_share" : "webpage_view";
        }
        if (i == 2) {
            return z ? "pictures_chat_share" : "pictures_view";
        }
        if (i == 3) {
            return z ? "pdf_chat_share" : "task_pdf";
        }
        throw new 09uT();
    }

    public static String LJ(Map map) {
        String str = (String) map.get("message_id");
        return str == null ? (String) map.get("tako_message_id") : str;
    }

    public static String LJFF(C1ANY c1any) {
        int i = C1ANZ.LIZ[c1any.ordinal()];
        if (i == 1) {
            return "webpage_view_share";
        }
        if (i == 2) {
            return "pictures_view_share";
        }
        if (i == 3) {
            return "pdf_view_share";
        }
        throw new 09uT();
    }

    public static void LJI(Map map, String str, String str2, Map map2) {
        Map map3 = map2;
        0Br1 r3 = 0Br1.LIZ;
        String str3 = (String) map.get("enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("enter_method");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("process_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("tako_session_id");
        String str7 = str6 != null ? str6 : "";
        String str8 = (String) map.get("tako_chat_id");
        String str9 = (String) map.get("mode");
        String str10 = (String) map.get("mode_source");
        Map mapLIZJ = LIZJ(LJ(map));
        if (mapLIZJ == null || mapLIZJ.isEmpty()) {
            if (map3 == null || !(!map3.isEmpty())) {
                mapLIZJ = null;
            }
            0Br1.LJIL(r3, str3, str4, str5, str7, str8, str2, str, (String) null, (Integer) null, str9, str10, (String) null, (String) null, (String) null, map3, 47488);
        }
        if (map3 != null && !map3.isEmpty()) {
            mapLIZJ = 02y9.LJIILLIIL(mapLIZJ, map3);
        }
        map3 = mapLIZJ;
        0Br1.LJIL(r3, str3, str4, str5, str7, str8, str2, str, (String) null, (Integer) null, str9, str10, (String) null, (String) null, (String) null, map3, 47488);
    }

    public static void LJIIIIZZ(Map map, String str) {
        0Br1 r2 = 0Br1.LIZ;
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        0Br1.LJJ(r2, str2, str3, str4, str5, (String) map.get("tako_chat_id"), str, (String) map.get("mode"), (String) map.get("mode_source"), LIZJ(LJ(map)), 576);
    }
}
