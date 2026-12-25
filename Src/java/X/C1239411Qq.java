package X;

import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalInfoCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;

/* renamed from: X.11Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1239411Qq {
    public static final C1239411Qq LIZ = new C1239411Qq();
    public static volatile boolean LIZIZ;

    public static void LIZIZ() {
        new C1302911gJ();
        0PZ0 r1 = new 0PZ0("region_background_img");
        C119W c119w = new C119W();
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        map.put(r1, c119w);
        map.put(new 0PZ0("category_background_album"), new C1212511Gh());
        map.put(new 0PZ0("poi_top_videos"), new C11O8());
        map.put(new 0PZ0("poi_background_top_map"), new C1239711Qt());
        map.put(new 0PZ0("poi_background_map"), new C1239811Qu());
        map.put(new 0PZ0("poi_navigation_bar"), new C11771112r());
        map.put(new 0PZ0("poi_dynamic_navigation_bar"), new AnonymousClass1145());
        map.put(new 0PZ0("slash_navigation_elevator"), new C1332911l9());
        map.put(new 0PZ0("poi_footer"), new C11766112m());
        map.put(new 0PZ0("poi_stable_bottom_bar"), new AnonymousClass1140());
        map.put(new 0PZ0("poi_dynamic_bottom_bar"), new C11804113y());
        map.put(new 0PZ0("poi_dynamic_scroll_bottom_bar"), new C11782113c());
        map.put(new 0PZ0("poi_rectangle_bottom_bar"), new C11784113e());
        map.put(new 0PZ0("poi_bottom_dynamic_operation_bar"), new AnonymousClass1147());
        map.put(new 0PZ0("region_poi_transparent_header"), new C1240011Qw());
        map.put(new 0PZ0("poi_head_info"), new C11762112i());
        map.put(new 0PZ0("poi_recommend_dish"), new C1216711Hx());
        map.put(new 0PZ0("poi_limited_video_list"), new C11HV());
        map.put(new 0PZ0("poi_write_review_entrance"), new C11LX());
        map.put(new 0PZ0("poi_review"), new C11LZ());
        map.put(new 0PZ0("poi_ugc_feed"), new C1295011f2());
        map.put(new 0PZ0("region_discovery"), new C11L5());
        map.put(new 0PZ0("poi_nearby"), new C1235911Ph());
        map.put(new 0PZ0("poi_nearby_v2"), new C11QT());
        map.put(new 0PZ0("aoi_leaderboard"), new C1250511Ux());
        map.put(new 0PZ0("poi_world_cup_schedule"), new C1454712Bl());
        map.put(new 0PZ0("poi_banner"), new C11KZ());
        map.put(new 0PZ0("lynx"), ((Number) C11R3.LIZ.getValue()).intValue() >= 1 ? new C11872116o() : new C11871116n());
        map.put(new 0PZ0("poi_guides_card"), new C1299111fh());
        map.put(new 0PZ0("poi_charts_card"), new C1224711Kz());
        map.put(new 0PZ0("poi_tab_charts"), new C1224711Kz());
        map.put(new 0PZ0("poi_charts_v3"), new C1224611Ky());
        map.put(new 0PZ0("poi_vertical_limited_ymal"), new C11I0());
        map.put(new 0PZ0("poi_horizontal_ymal"), new C11823114r());
        map.put(new 0PZ0("poi_amenities"), new C0NJD());
        map.put(new 0PZ0("poi_business_manage"), new C1356811p0());
        map.put(new 0PZ0("poi_limited_post"), new C11HZ());
        map.put(new 0PZ0("poi_bottom_space"), new C1390211uO());
        map.put(new 0PZ0("post_education_dialog"), new C1406011ww());
        map.put(new 0PZ0("poi_merged_list"), new C11HX());
        map.put(new 0PZ0("poi_video_list"), new C11HX());
        map.put(new 0PZ0("poi_vertical_infinite_ymal"), new C11I5());
        C1240211Qy c1240211Qy = C1240211Qy.LIZ;
        HashMap<String, C11S8> map2 = C11TV.LIZJ;
        map2.put("poi_common_card", c1240211Qy);
        map2.put("poi_hotel_card", C1240111Qx.LIZ);
        map2.put("poi_regional_card", C1240311Qz.LIZ);
        map2.put("poi_ymal_media_card", new C11S8() { // from class: X.11R0
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return PoiCardCellData.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(PoiYmalMediaCardCell.class);
            }
        });
        map2.put("poi_ymal_info_card", new C11S8() { // from class: X.11R2
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return PoiCardCellData.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(PoiYmalInfoCardCell.class);
            }
        });
        map2.put("poi_ymal_hotel_card", new C11S8() { // from class: X.11R1
            @Override // X.C11S8
            public final Class<?> LIZ() {
                return PoiCardCellData.class;
            }

            @Override // X.C11S8
            public final 039j LIZIZ() {
                return 02zz.LIZ(PoiYmalHotelCardCell.class);
            }
        });
        C1302911gJ.LIZ();
    }

    public final void LIZ() {
        if (LIZIZ) {
            return;
        }
        synchronized (this) {
            if (LIZIZ) {
                return;
            }
            LIZIZ = true;
            C1267511ab.LIZ.getClass();
            C1278011cI.LIZLLL = AFwS260S0000000_28_I1.get$arr$(2);
            C1278011cI.LJ = AFwS210S0000000_28_I1.get$arr$(128);
            LIZIZ();
        }
    }
}
