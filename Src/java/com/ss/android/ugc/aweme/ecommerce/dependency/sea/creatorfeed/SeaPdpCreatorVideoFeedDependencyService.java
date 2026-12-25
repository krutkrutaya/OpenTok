package com.ss.android.ugc.aweme.ecommerce.dependency.sea.creatorfeed;

import X.03Tx;
import X.03yQ;
import X.03z4;
import X.06ke;
import X.0VVm;
import X.0enr;
import X.1Cb9;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.WriteImpressionRequest;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeaPdpCreatorVideoFeedDependencyService implements ISeaPdpCreatorVideoFeedDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService() {
        Object seaPdpCreatorVideoFeedDependencyService;
        seaPdpCreatorVideoFeedDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService;
        if (seaPdpCreatorVideoFeedDependencyService == null) {
            seaPdpCreatorVideoFeedDependencyService = new SeaPdpCreatorVideoFeedDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService = seaPdpCreatorVideoFeedDependencyService;
        }
        return seaPdpCreatorVideoFeedDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISeaPdpCreatorVideoFeedDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService();
    }

    public void initService() {
    }

    public Object reportRecommendImpression(WriteImpressionRequest writeImpressionRequest, 03z4<? super Response<Object>> r3) {
        0enr.LIZ.getClass();
        return 1Cb9.LIZ(writeImpressionRequest, r3);
    }

    public boolean startSeaPdpCreatorVideoFeed(Context context, RouteIntent routeIntent) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        String strLIZ4;
        String strLIZ5;
        Integer numLIZIZ;
        String strLIZ6;
        Integer numLIZIZ2;
        String strLIZ7;
        String strLIZ8;
        String strLIZ9;
        String strLIZ10;
        String strLIZ11;
        String strLIZ12;
        String strLIZ13;
        String strLIZ14;
        String strLIZ15;
        String strLIZ16;
        SmartRoute smartRouteBuildRoute;
        String strLIZ17;
        if (routeIntent == null) {
            return false;
        }
        try {
            Intent extra = routeIntent.getExtra();
            if (extra == null || (strLIZ = 0VVm.LIZ(extra, "video_from")) == null) {
                strLIZ = "from_sea_pdp_creator_video";
            }
            Intent extra2 = routeIntent.getExtra();
            String str = "";
            if (extra2 == null || (strLIZ2 = 0VVm.LIZ(extra2, "id")) == null) {
                strLIZ2 = "";
            }
            Intent extra3 = routeIntent.getExtra();
            if (extra3 == null || (strLIZ3 = 0VVm.LIZ(extra3, "enter_from")) == null) {
                strLIZ3 = "";
            }
            Intent extra4 = routeIntent.getExtra();
            if (extra4 == null || (strLIZ4 = 0VVm.LIZ(extra4, "request_body")) == null) {
                strLIZ4 = "";
            }
            Intent extra5 = routeIntent.getExtra();
            int iIntValue = (extra5 == null || (strLIZ5 = 0VVm.LIZ(extra5, "detail_load_page_count")) == null || (numLIZIZ = 03Tx.LIZIZ(strLIZ5)) == null) ? 5 : numLIZIZ.intValue();
            Intent extra6 = routeIntent.getExtra();
            int iIntValue2 = (extra6 == null || (strLIZ6 = 0VVm.LIZ(extra6, "click_into_inner_feed_offset")) == null || (numLIZIZ2 = 03Tx.LIZIZ(strLIZ6)) == null) ? 3 : numLIZIZ2.intValue();
            Intent extra7 = routeIntent.getExtra();
            if (extra7 == null || (strLIZ7 = 0VVm.LIZ(extra7, "product_id")) == null) {
                strLIZ7 = "";
            }
            Intent extra8 = routeIntent.getExtra();
            if (extra8 == null || (strLIZ8 = 0VVm.LIZ(extra8, "da_info")) == null) {
                strLIZ8 = "";
            }
            Intent extra9 = routeIntent.getExtra();
            if (extra9 == null || (strLIZ9 = 0VVm.LIZ(extra9, "feed_type")) == null) {
                strLIZ9 = "";
            }
            Intent extra10 = routeIntent.getExtra();
            if (extra10 == null || (strLIZ10 = 0VVm.LIZ(extra10, "feed_sub_type")) == null) {
                strLIZ10 = "";
            }
            Intent extra11 = routeIntent.getExtra();
            if (extra11 == null || (strLIZ11 = 0VVm.LIZ(extra11, "scene")) == null) {
                strLIZ11 = "";
            }
            Intent extra12 = routeIntent.getExtra();
            if (extra12 == null || (strLIZ12 = 0VVm.LIZ(extra12, "session_id")) == null) {
                strLIZ12 = "";
            }
            Intent extra13 = routeIntent.getExtra();
            if (extra13 == null || (strLIZ13 = 0VVm.LIZ(extra13, "source_btm_token")) == null) {
                strLIZ13 = "";
            }
            Intent extra14 = routeIntent.getExtra();
            if (extra14 == null || (strLIZ14 = 0VVm.LIZ(extra14, "pdp_enter_from")) == null) {
                strLIZ14 = "";
            }
            Intent extra15 = routeIntent.getExtra();
            if (extra15 == null || (strLIZ15 = 0VVm.LIZ(extra15, "module_da_info")) == null) {
                strLIZ15 = "";
            }
            Intent extra16 = routeIntent.getExtra();
            if (extra16 == null || (strLIZ16 = 0VVm.LIZ(extra16, "card_da_info_list")) == null) {
                strLIZ16 = "";
            }
            Intent extra17 = routeIntent.getExtra();
            if (extra17 != null && (strLIZ17 = 0VVm.LIZ(extra17, "pdp_unique_id")) != null) {
                str = strLIZ17;
            }
            HashMap map = new HashMap();
            map.put("request_body", strLIZ4);
            map.put("detail_load_page_count", String.valueOf(iIntValue));
            map.put("click_into_inner_feed_offset", String.valueOf(iIntValue2));
            map.put("feed_type", strLIZ9);
            map.put("feed_sub_type", strLIZ10);
            map.put("scene", strLIZ11);
            map.put("session_id", strLIZ12);
            map.put("pdp_enter_from", strLIZ14);
            map.put("module_da_info", strLIZ15);
            map.put("card_da_info_list", strLIZ16);
            map.put("vod_tag", "gec_creator_video_detail");
            map.put("pdp_unique_id", str);
            HashMap map2 = new HashMap();
            HashMap mapLJIIJ = 06ke.LJIIJ(strLIZ8);
            if (mapLJIIJ != null) {
                for (Object obj : mapLJIIJ.entrySet()) {
                    map2.put(((Map.Entry) obj).getKey(), String.valueOf(((Map.Entry) obj).getValue()));
                }
            }
            smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
            smartRouteBuildRoute.withParam("id", strLIZ2);
            smartRouteBuildRoute.withParam("video_from", strLIZ);
            smartRouteBuildRoute.withParam("video_type", 126);
            smartRouteBuildRoute.withParam("enter_from", strLIZ3);
            smartRouteBuildRoute.withParam("feed_param_extra", map);
            smartRouteBuildRoute.withParam("product_id", strLIZ7);
            smartRouteBuildRoute.withParam("feed_param_log_extra", map2);
        } catch (Exception e) {
            e = e;
        }
        try {
            smartRouteBuildRoute.withParam("activity_has_activity_options", false);
            smartRouteBuildRoute.withParam("source_btm_token", strLIZ13);
            smartRouteBuildRoute.open();
            return true;
        } catch (Exception e2) {
            e = e2;
            03yQ.LJFF(e, "sea start creator video inner page fail!");
            return false;
        }
    }
}
