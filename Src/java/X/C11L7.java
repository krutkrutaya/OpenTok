package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ui.standard.tracker.LsPoiTagEventEnricher;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.11L7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11L7 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(View view, C119M c119m, boolean z) {
        LsPoiTagEventEnricher lsPoiTagEventEnricher;
        063X r3 = new 063X();
        Map<String, String> map = c119m.LIZJ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LJFF(entry.getKey(), entry.getValue());
            }
        }
        r3.LJFF("current_page", c119m.LIZ);
        if (z) {
            r3.LJFF("is_hot_zone", "1");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(r3.LIZ);
        if (view != null && (lsPoiTagEventEnricher = (LsPoiTagEventEnricher) PluggableExtentionKt.pluggableSpi$default(LsPoiTagEventEnricher.class, false, false, false, 14, (Object) null)) != null) {
            lsPoiTagEventEnricher.LIZ(view, linkedHashMap);
        }
        return linkedHashMap;
    }

    public static void LIZIZ(View view, C119M c119m) {
        0CRS.LJ("ttls_poi_tag_click", LIZ(view, c119m, false), new 0DyJ(PageFinder.via(view)));
    }

    public static void LIZJ(PageFinder pageFinder, C119M c119m) {
        0CRS.LJII("ttls_poi_tag_show", LIZ(null, c119m, false), new 0DyJ(pageFinder), (C11882116y) null);
    }

    public static void LIZLLL(View view, C119M c119m, boolean z) {
        0CRS.LJII("ttls_poi_tag_show", LIZ(view, c119m, z), new 0DyJ(PageFinder.via(view)), (C11882116y) null);
    }

    public static void LJ(PageFinder pageFinder, String str, C119M c119m) {
        063X r3 = new 063X();
        Map<String, String> map = c119m.LIZJ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LJFF(entry.getKey(), entry.getValue());
            }
        }
        String str2 = c119m.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("current_page", str2, r2);
        r3.LJI("current_scene", c119m.LIZIZ, r2);
        r3.LJI("tech_type", "native", r2);
        r3.LJFF("component_type", str);
        0CRS.LIZIZ("ttls_standard_ui_component_show", r3.LIZ, new 0DyJ(pageFinder));
    }

    public static boolean LJFF(String str, View view, C119M c119m) {
        String str2;
        Map<String, String> map = c119m.LIZJ;
        if (map == null || (str2 = map.get("ttls_module_name")) == null) {
            return false;
        }
        String str3 = map.get("ttls_btn_location");
        if (str3 == null) {
            str3 = "";
        }
        063X r3 = new 063X();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r3.LJFF(entry.getKey(), entry.getValue());
        }
        String str4 = c119m.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("current_page", str4, r2);
        r3.LJI("current_scene", c119m.LIZIZ, r2);
        r3.LJI("ttls_module_name", str2, r2);
        r3.LJFF("ttls_btn_location", str3);
        0CRS.LIZIZ(str, r3.LIZ, new 0DyJ(PageFinder.via(view)));
        return true;
    }
}
