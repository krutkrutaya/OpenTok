package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11W9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11W9 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"poi_has_service", "local_service_key_category", "poi_has_poi_pic", "poi_rating_score"});

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PageFinder pageFinder, 03cw r13) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("enter_method", "map_mode_card", linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str4, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str7, linkedHashMap);
        09hP.LIZ(str8, linkedHashMap);
        09hP.LJ(str9, linkedHashMap);
        0CRS.LIZIZ("cancel_favourite_poi", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(PageFinder pageFinder, 03cw r4, MapModeType mapModeType, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str6, linkedHashMap);
        09hP.LJJIFFI("tab_code", str4, linkedHashMap);
        09hP.LJJIFFI("order", str5, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str7, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str10, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str11, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str12, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str13, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", mapModeType != null ? mapModeType.getType() : null, linkedHashMap);
        09hP.LIZ(str8, linkedHashMap);
        09hP.LJ(str9, linkedHashMap);
        0CRS.LJ("click_poi_card", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(PageFinder pageFinder, 03cw r4, MapModeType mapModeType, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("poi_id", str6, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str4, linkedHashMap);
        09hP.LJJIFFI("tab_code", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str9, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str10, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str11, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str12, linkedHashMap);
        09hP.LJJIFFI("initial_poi_from_group_id", str13, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", mapModeType != null ? mapModeType.getType() : null, linkedHashMap);
        09hP.LJJIFFI("aggregation_number", str14, linkedHashMap);
        09hP.LIZ(str7, linkedHashMap);
        09hP.LJ(str8, linkedHashMap);
        0CRS.LJ("click_poi_map_mode_marker", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, MapModeType mapModeType, String str10, 03cw r14, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r14);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("tab_code", str, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str4, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str5, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str7, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str8, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str9, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", mapModeType != null ? mapModeType.getType() : null, linkedHashMap);
        09hP.LIZ(str10, linkedHashMap);
        0CRS.LJ("click_select_area", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, PageFinder pageFinder, 03cw r13) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r13);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("enter_method", "map_mode_card", linkedHashMap);
        09hP.LJJIFFI("poi_id", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str4, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str7, linkedHashMap);
        09hP.LIZ(str8, linkedHashMap);
        09hP.LJ(str9, linkedHashMap);
        0CRS.LIZIZ("favourite_poi", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJI(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, 03cw r12, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str4, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str5, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str6, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str7, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str8, linkedHashMap);
        09hP.LIZ(str9, linkedHashMap);
        0CRS.LJ("close_map_mode", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJII(String str, EnumC1258011Xu enumC1258011Xu, String str2, String str3, String str4, String str5, String str6, String str7, String str8, 03cw r12, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("action_type", enumC1258011Xu != null ? enumC1258011Xu.getType() : null, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str3, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str4, linkedHashMap);
        09hP.LJJIFFI("initial_poi_id", str5, linkedHashMap);
        09hP.LJJIFFI("initial_poi_from_group_id", str6, linkedHashMap);
        09hP.LJ(str7, linkedHashMap);
        09hP.LIZ(str8, linkedHashMap);
        0CRS.LJ("discovery_map_action", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIIZ(String str, String str2, String str3, String str4, String str5, String str6, MapModeType mapModeType, String str7, Boolean bool, 03cw r12, PageFinder pageFinder, int i) {
        String type;
        String str8 = (i & 1) != 0 ? null : "poi_detail";
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            mapModeType = null;
        }
        if ((i & 256) != 0) {
            str7 = null;
        }
        if ((i & 512) != 0) {
            bool = null;
        }
        if ((i & 1024) != 0) {
            r12 = null;
        }
        if ((i & 2048) != 0) {
            pageFinder = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        09hP.LJJIFFI("enter_from", str8, linkedHashMap);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str4, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str5, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str6, linkedHashMap);
        if (mapModeType == null || (type = mapModeType.getType()) == null) {
            type = MapModeType.OTHERS.getType();
        }
        09hP.LJJIFFI("map_mode_type", type, linkedHashMap);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            09hP.LJJIFFI("is_static_map", "1", linkedHashMap);
        }
        09hP.LIZ(str7, linkedHashMap);
        0CRS.LJ("enter_map_mode_page", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIJ(String str, MapModeType mapModeType, 03cw r6, String str2, Boolean bool, PageFinder pageFinder, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            mapModeType = null;
        }
        if ((i & 8) != 0) {
            r6 = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        if ((i & 64) != 0) {
            pageFinder = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r6);
        09hP.LJJIFFI("enter_from", str2, linkedHashMap);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", mapModeType != null ? mapModeType.getType() : null, linkedHashMap);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            09hP.LJJIFFI("is_static_map", "1", linkedHashMap);
        }
        09hP.LJ((String) null, linkedHashMap);
        0CRS.LJ("ttls_show_map_mode_page", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, 03cw r12, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("action_type", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str7, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str8, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str9, linkedHashMap);
        09hP.LIZ(str4, linkedHashMap);
        0CRS.LJ("search_this_area", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, 03cw r12, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r12);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str7, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str8, linkedHashMap);
        09hP.LJJIFFI("result", str9, linkedHashMap);
        09hP.LIZ(str4, linkedHashMap);
        0CRS.LJ("search_this_area_result", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Boolean bool, Boolean bool2, 03cw r18, PageFinder pageFinder, int i) {
        03cw r3 = r18;
        String str12 = str11;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        if ((i & 128) != 0) {
            str8 = null;
        }
        if ((i & 256) != 0) {
            str9 = null;
        }
        if ((i & 512) != 0) {
            str10 = null;
        }
        if ((i & 1024) != 0) {
            str12 = null;
        }
        if ((i & 2048) != 0) {
            bool = null;
        }
        if ((i & 4096) != 0) {
            bool2 = null;
        }
        if ((i & 8192) != 0) {
            r3 = null;
        }
        PageFinder pageFinder2 = (i & 16384) == 0 ? pageFinder : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r3);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("enter_method", str2, linkedHashMap);
        09hP.LJJIFFI("poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str4, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str5, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str7, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str8, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str9, linkedHashMap);
        if (bool != null) {
            linkedHashMap.put("is_login", bool.booleanValue() ? "1" : "0");
        }
        if (bool2 != null) {
            linkedHashMap.put("is_favourite", bool2.booleanValue() ? "1" : "0");
        }
        09hP.LIZ(str10, linkedHashMap);
        09hP.LJ(str12, linkedHashMap);
        0CRS.LJ("show_favourite_poi_button", linkedHashMap, new 0DyJ(pageFinder2));
    }

    public static void LJIILJJIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, 03cw r15, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r15);
        09hP.LJJIFFI("enter_from", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("poi_id", str4, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str5, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str6, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str7, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str8, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str9, linkedHashMap);
        09hP.LJJIFFI("tab_code", str10, linkedHashMap);
        09hP.LJJIFFI("marker_type", str13, linkedHashMap);
        09hP.LIZ(str11, linkedHashMap);
        09hP.LJ(str12, linkedHashMap);
        0CRS.LJ("show_map_mode_marker", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJIILLIIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, MapModeType mapModeType, String str13, 03cw r17, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r17);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("enter_method", "map_mode_card", linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str, linkedHashMap);
        09hP.LJJIFFI("poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", str5, linkedHashMap);
        09hP.LJJIFFI("tab_code", str3, linkedHashMap);
        09hP.LJJIFFI("order", str4, linkedHashMap);
        09hP.LJJIFFI("from_group_id", str6, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", str9, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", str10, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", str11, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", str12, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", mapModeType != null ? mapModeType.getType() : null, linkedHashMap);
        09hP.LJJIFFI("has_route", str13, linkedHashMap);
        09hP.LIZ(str7, linkedHashMap);
        09hP.LJ(str8, linkedHashMap);
        0CRS.LJ("show_poi_card", linkedHashMap, new 0DyJ(pageFinder));
    }
}
