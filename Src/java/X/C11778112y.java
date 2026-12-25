package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;

/* renamed from: X.112y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11778112y {
    public static void LIZ(Context context, String str, Long l, String str2, String str3, PoiCurrentSessionInfo poiCurrentSessionInfo, PoiListApi.PoiDetailResponse poiDetailResponse, 0Fak r8, 0Rvn r9, 0EfF r10, PoiInnerPageMobData poiInnerPageMobData, PoiCommonMobParams poiCommonMobParams, String str4, String str5, String str6, Integer num, String str7) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//poi/album_mix");
        smartRouteBuildRoute.withParam("poi_id", str);
        smartRouteBuildRoute.withParam("fragment_id", l);
        smartRouteBuildRoute.withParam("enter_from", "poi_detail");
        smartRouteBuildRoute.withParam("enter_method", str2);
        smartRouteBuildRoute.withParam("collect_info", str3);
        smartRouteBuildRoute.withParam("current_poi_session_info", poiCurrentSessionInfo);
        smartRouteBuildRoute.withParam("poi_detail_response", poiDetailResponse);
        smartRouteBuildRoute.withParam("poi_anchor_data", r8);
        smartRouteBuildRoute.withParam("poi_detail_params", r9);
        smartRouteBuildRoute.withParam("poiAnchorMobData", r10);
        smartRouteBuildRoute.withParam("source_btm_token", str4);
        smartRouteBuildRoute.withParam("scroll_anchor_id", str5);
        smartRouteBuildRoute.withParam("selected_tab_code", str6);
        smartRouteBuildRoute.withParam("from_background_media_entrance_tab", str7);
        if (num != null) {
            smartRouteBuildRoute.withParam("list_scene", num.intValue());
        }
        if (poiInnerPageMobData != null) {
            smartRouteBuildRoute.withParam("mob_data", poiInnerPageMobData);
        }
        if (poiCommonMobParams != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParams);
        }
        smartRouteBuildRoute.open();
    }
}
