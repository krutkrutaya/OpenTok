package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpCreatorVideoSettings;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1NnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275171NnP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, C275221NnU c275221NnU) {
        String str = c275221NnU.LJI;
        String str2 = c275221NnU.LJFF;
        if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
            0YnN.LIZJ(str2, str, "creator_video_ids", false);
        }
        HashMap map = new HashMap();
        map.put("pdp_enter_from", c275221NnU.LIZLLL);
        map.put("request_body", 02y8.LJ(new Pair("id", c275221NnU.LIZ)).toString());
        map.put("pdp_shared_player_scene", c275221NnU.LJ);
        String str3 = c275221NnU.LJI;
        if (str3 != null) {
            map.put("pdp_unique_id", str3);
        }
        String str4 = c275221NnU.LJII;
        if (str4 != null) {
            map.put("vod_tag", str4);
        }
        EcSeaPdpCreatorVideoSettings.EcSeaPdpCreatorVideoModel ecSeaPdpCreatorVideoModel = EcSeaPdpCreatorVideoSettings.LIZ;
        Integer num = ecSeaPdpCreatorVideoModel.loadMoreVideoDetailCount;
        if (num != null) {
            map.put("detail_load_page_count", String.valueOf(num.intValue()));
        }
        Integer num2 = ecSeaPdpCreatorVideoModel.clickIntoFeedOffset;
        if (num2 != null) {
            map.put("click_into_inner_feed_offset", String.valueOf(num2.intValue()));
        }
        map.putAll(c275221NnU.LJIIJ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", c275221NnU.LIZ);
        smartRouteBuildRoute.withParam("video_from", "from_sea_pdp_creator_video");
        smartRouteBuildRoute.withParam("video_type", 126);
        smartRouteBuildRoute.withParam("enter_from", c275221NnU.LIZJ);
        smartRouteBuildRoute.withParam("feed_param_extra", map);
        smartRouteBuildRoute.withParam("product_id", c275221NnU.LIZIZ);
        smartRouteBuildRoute.withParam("activity_has_activity_options", false);
        HashMap<String, String> map2 = c275221NnU.LJIIIZ;
        if (map2 != null && (!map2.isEmpty())) {
            smartRouteBuildRoute.withParam("feed_param_log_extra", map2);
        }
        Long l = c275221NnU.LJIIIIZZ;
        if (l != null) {
            smartRouteBuildRoute.withParam("video_current_position", l.longValue());
        }
        smartRouteBuildRoute.open();
    }
}
