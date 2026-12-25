package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;

/* renamed from: X.120v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14271120v {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(PoiSearchVM poiSearchVM, boolean z) {
        String str;
        PoiMobParam poiMobParam = poiSearchVM.LLLIIIL;
        String str2 = poiMobParam != null ? poiMobParam.enterFrom : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (poiMobParam != null && (str = poiMobParam.enterMethod) != null) {
            str3 = str;
        }
        if (z) {
            str2 = "locations_list_edit_page";
            str3 = "locations_list_edit_page_click_add";
        } else if (Intrinsics.LJI(str2, "edit_post")) {
            str3 = "edit_post_page_click_add_location";
        } else if (poiSearchVM.LLJJIJIL == i.POI_RE_TAG) {
            str2 = "personal_homepage";
            str3 = "after_post_click_add_location_banner";
        } else if (Intrinsics.LJI(str3, "click_add_location")) {
            str3 = "post_page_click_add_location";
        }
        return 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str2), new Pair("enter_method", str3)});
    }

    public static void LIZIZ(PoiSearchVM poiSearchVM, boolean z, boolean z2, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("ttls_btn_name", z ? "add" : "cancel");
        if (pageFinder == null) {
            pageFinder = PageFinder.via(poiSearchVM.LLLLIL);
        }
        C1393411uu.LIZLLL(pageFinder, z2 ? "a4257.b27265.c0.d0" : "a4257.b25801.c0.d0", linkedHashMap);
        C1393411uu.LJ(pageFinder, "ttls_poi_search_add_location_popup_click", linkedHashMap);
    }

    public static void LIZJ(PoiSearchVM poiSearchVM, boolean z) {
        Map mapLIZ = LIZ(poiSearchVM, z);
        mapLIZ.put("current_page", "poi_search_page");
        mapLIZ.put("enable_location", C1393411uu.LIZ());
        PageFinder pageFinderVia = PageFinder.via(poiSearchVM.LLLLIL);
        C1393411uu.LIZLLL(pageFinderVia, "a4257.b25801.c0.d0", mapLIZ);
        C1393411uu.LJ(pageFinderVia, "ttls_poi_search_page_show", mapLIZ);
    }
}
