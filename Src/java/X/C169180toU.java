package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169180toU implements 0PEj {
    public final void LIZ(Map<String, String> map) {
    }

    public final String LIZIZ(Map<String, String> map) {
        String str = map.get("prop_id");
        return str == null ? "" : str;
    }

    public final long LIZJ() {
        return 100L;
    }

    public final List<String> LIZLLL() {
        return 0304.LJIIJJI(new String[]{"shoot_way", "creation_id", "enter_from", "prop_id", "duration"});
    }

    public final void LJ(Map<String, String> map) {
        C169170toT c169170toT;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C169140toQ c169140toQ = C169130toP.LIZ.LIZ;
        linkedHashMap.put("shoot_way", c169140toQ.LIZ);
        linkedHashMap.put("from_prop_id", c169140toQ.LIZLLL);
        if (c169140toQ.LJ.length() > 0) {
            linkedHashMap.put("from_prop_resource_id", c169140toQ.LJ);
        }
        String str = map.get("prop_id");
        if (str == null || str.length() == 0 || (c169170toT = (C169170toT) C169130toP.LIZIZ.LJ.get(str)) == null) {
            c169170toT = new C169170toT((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 2047);
        }
        linkedHashMap.put("enter_from", c169170toT.LIZIZ);
        linkedHashMap.put("prop_id", c169170toT.LIZ);
        linkedHashMap.put("resource_id", c169170toT.LJFF);
        linkedHashMap.put("tab_name", c169170toT.LIZJ);
        if (!03SI.LJJJJJL(map.get("tab_key"), 0304.LJIIJJI(new String[]{"trending", "hot", "popular", "tr"})) || !Intrinsics.LJI(c169170toT.LIZLLL, "trending")) {
            linkedHashMap.put("tab_key", c169170toT.LIZLLL);
        }
        linkedHashMap.put("impr_position", c169170toT.LJ);
        linkedHashMap.put("is_default_prop", c169170toT.LJII);
        C169000toC.LIZ("prop_click_time", "prop_click", map, linkedHashMap);
    }

    public final 03FD LJFF() {
        return 03FD.INSTANCE;
    }

    public final String getEventName() {
        return "prop_click_time";
    }
}
