package X;

import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.11Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1234811Ow {
    /* JADX WARN: Multi-variable type inference failed */
    public static SlashRequestParam LIZ(C11KI c11ki, String str, String str2, long j, int i, int i2) {
        List sourceMerchantIds;
        0Rvn r0;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        C1453612Ba c1453612BaV30;
        List sourceProductIds = null;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("poi_id", str);
        pairArr[1] = new Pair("group_id", (c11705110d == null || (r04 = c11705110d.LIZLLL) == null) ? null : r04.getFromGroupId());
        pairArr[2] = new Pair("enter_from", (c11705110d == null || (r03 = c11705110d.LIZLLL) == null) ? null : r03.getEnterFrom());
        pairArr[3] = new Pair("ad_click_id", (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getAdClickId());
        pairArr[4] = new Pair("poi_review_scene", String.valueOf(0Oz1.POI_DETAIL_PAGE.getValue()));
        pairArr[5] = new Pair("poi_review_count", "20");
        pairArr[6] = new Pair("region_discovery_scene", String.valueOf(0S6l.SCENE_REGION_POI_DETAIL.getScene()));
        pairArr[7] = new Pair("region_discovery_sub_scene", (Object) null);
        pairArr[8] = new Pair("region_discovery_tab_code", (Object) null);
        pairArr[9] = new Pair("amusement_cursor", String.valueOf(j));
        pairArr[10] = new Pair("poi_video_list_search_id", (Object) null);
        pairArr[11] = new Pair("poi_merged_list_count", String.valueOf(i));
        pairArr[12] = new Pair("has_more_aweme", String.valueOf(i2));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (c11705110d == null || (r0 = c11705110d.LIZLLL) == null) {
            sourceMerchantIds = null;
            if (c11705110d != null) {
            }
            return new SlashRequestParam("poi", "main", str2, mapLJIIJJI, new 0S6y(sourceMerchantIds, sourceProductIds), (Object) null);
        }
        sourceMerchantIds = r0.getSourceMerchantIds();
        0Rvn r05 = c11705110d.LIZLLL;
        if (r05 != null) {
            sourceProductIds = r05.getSourceProductIds();
        }
        return new SlashRequestParam("poi", "main", str2, mapLJIIJJI, new 0S6y(sourceMerchantIds, sourceProductIds), (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static SlashRequestParam LIZIZ(C11KI c11ki, String str, String str2, long j, long j2, String str3, int i, int i2, int i3, String str4, String str5) {
        List sourceMerchantIds;
        0Rvn r0;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        C1453612Ba c1453612BaV30;
        List sourceProductIds = null;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Pair[] pairArr = new Pair[17];
        pairArr[0] = new Pair("poi_id", str);
        pairArr[1] = new Pair("group_id", (c11705110d == null || (r04 = c11705110d.LIZLLL) == null) ? null : r04.getFromGroupId());
        pairArr[2] = new Pair("enter_from", (c11705110d == null || (r03 = c11705110d.LIZLLL) == null) ? null : r03.getEnterFrom());
        pairArr[3] = new Pair("ad_click_id", (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getAdClickId());
        pairArr[4] = new Pair("poi_review_scene", String.valueOf(0Oz1.POI_DETAIL_PAGE.getValue()));
        pairArr[5] = new Pair("poi_review_count", "20");
        pairArr[6] = new Pair("poi_review_cursor", String.valueOf(j));
        pairArr[7] = new Pair("region_discovery_scene", String.valueOf(0S6l.SCENE_REGION_POI_DETAIL.getScene()));
        pairArr[8] = new Pair("region_discovery_sub_scene", (Object) null);
        pairArr[9] = new Pair("region_discovery_tab_code", (Object) null);
        pairArr[10] = new Pair("poi_video_list_cursor", String.valueOf(j2));
        pairArr[11] = new Pair("poi_video_list_search_id", str3);
        pairArr[12] = new Pair("poi_merged_list_count", String.valueOf(i));
        pairArr[13] = new Pair("has_more_aweme", String.valueOf(i2));
        pairArr[14] = new Pair("has_more_review", String.valueOf(i3));
        pairArr[15] = new Pair("post_tab_code", str4);
        pairArr[16] = new Pair("post_tag_code", str5);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        if (c11705110d == null || (r0 = c11705110d.LIZLLL) == null) {
            sourceMerchantIds = null;
            if (c11705110d != null) {
            }
            return new SlashRequestParam("poi", "main", str2, mapLJIIJJI, new 0S6y(sourceMerchantIds, sourceProductIds), (Object) null);
        }
        sourceMerchantIds = r0.getSourceMerchantIds();
        0Rvn r05 = c11705110d.LIZLLL;
        if (r05 != null) {
            sourceProductIds = r05.getSourceProductIds();
        }
        return new SlashRequestParam("poi", "main", str2, mapLJIIJJI, new 0S6y(sourceMerchantIds, sourceProductIds), (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static SlashRequestParam LIZJ(C11KI c11ki, String str, String str2, int i, int i2, String str3, String str4, String str5) {
        List sourceMerchantIds;
        0Rvn r0;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        C1453612Ba c1453612BaV30;
        List sourceProductIds = null;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Pair[] pairArr = new Pair[17];
        pairArr[0] = new Pair("poi_id", str);
        pairArr[1] = new Pair("group_id", (c11705110d == null || (r04 = c11705110d.LIZLLL) == null) ? null : r04.getFromGroupId());
        pairArr[2] = new Pair("enter_from", (c11705110d == null || (r03 = c11705110d.LIZLLL) == null) ? null : r03.getEnterFrom());
        pairArr[3] = new Pair("ad_click_id", (c11705110d == null || (r02 = c11705110d.LIZLLL) == null) ? null : r02.getAdClickId());
        pairArr[4] = new Pair("poi_review_scene", String.valueOf(0Oz1.POI_DETAIL_PAGE.getValue()));
        pairArr[5] = new Pair("poi_review_count", "20");
        pairArr[6] = new Pair("poi_review_cursor", "0");
        pairArr[7] = new Pair("region_discovery_scene", String.valueOf(0S6l.SCENE_REGION_POI_DETAIL.getScene()));
        pairArr[8] = new Pair("region_discovery_sub_scene", (Object) null);
        pairArr[9] = new Pair("region_discovery_tab_code", (Object) null);
        pairArr[10] = new Pair("poi_video_list_cursor", "0");
        pairArr[11] = new Pair("poi_video_list_search_id", (Object) null);
        pairArr[12] = new Pair("poi_merged_list_count", "9");
        pairArr[13] = new Pair("has_more_aweme", "1");
        pairArr[14] = new Pair("has_more_review", "1");
        pairArr[15] = new Pair("poi_ymal_count", String.valueOf(i));
        pairArr[16] = new Pair("poi_ymal_cursor", String.valueOf(i2));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str3 != null) {
            mapLJIILJJIL.put("poi_ymal_chip", str3);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("poi_ymal_shown_poi_ids", str4);
        }
        if (str5 != null) {
            mapLJIILJJIL.put("processed_poi_ids", str5);
        }
        if (c11705110d == null || (r0 = c11705110d.LIZLLL) == null) {
            sourceMerchantIds = null;
            if (c11705110d != null) {
            }
            return new SlashRequestParam("poi", "main", str2, mapLJIILJJIL, new 0S6y(sourceMerchantIds, sourceProductIds), (Object) null);
        }
        sourceMerchantIds = r0.getSourceMerchantIds();
        0Rvn r05 = c11705110d.LIZLLL;
        if (r05 != null) {
            sourceProductIds = r05.getSourceProductIds();
        }
        return new SlashRequestParam("poi", "main", str2, mapLJIILJJIL, new 0S6y(sourceMerchantIds, sourceProductIds), (Object) null);
    }
}
