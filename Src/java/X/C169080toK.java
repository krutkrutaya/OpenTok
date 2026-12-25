package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0toK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C169080toK implements 0PEj {
    public static void LJI(Map map) {
        C169100toM c169100toM = C169130toP.LIZIZ;
        String str = (String) map.get("prop_id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("tab_name");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("tab_key");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("impr_position");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("resource_id");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = (String) map.get("effect_source");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = (String) map.get("is_default_prop");
        if (str8 == null) {
            str8 = "";
        }
        String str9 = (String) map.get("is_auto_applied");
        if (str9 == null) {
            str9 = "";
        }
        c169100toM.LIZ(new C169170toT(str, str2, str3, str4, str5, str6, str7, str8, str9, (String) null, 1536));
    }

    public void LIZ(Map<String, String> map) {
        LJI(map);
        C169130toP.LIZIZ.LIZLLL++;
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"shoot_way", "creation_id", "enter_from", "prop_id", "tab_name", "tab_key", "impr_position", "is_auto_applied", "effect_source", "is_default_prop"});
    }

    public void LJ(Map<String, String> map) {
        String str;
        C169000toC.LIZIZ(getEventName(), map);
        String eventName = getEventName();
        if (C169000toC.LIZJ(map) && ((str = map.get("resource_id")) == null || str.length() == 0)) {
            0ccw.LIZJ(eventName, map, Collections.singletonList("resource_id"), (Map) null, "resource_id should not be empty");
        }
        String eventName2 = getEventName();
        if (!C169130toP.LJI || C169130toP.LJFF || C169130toP.LIZ.LJ) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
        linkedHashMap.put("shoot_way", c169140toQ.LIZ);
        linkedHashMap.put("from_prop_id", c169140toQ.LIZLLL);
        if (c169140toQ.LJ.length() > 0) {
            linkedHashMap.put("from_prop_resource_id", c169140toQ.LJ);
        }
        C169000toC.LIZ(eventName2, "shoot", map, linkedHashMap);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public String getEventName() {
        return "prop_click";
    }
}
