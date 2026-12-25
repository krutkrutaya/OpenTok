package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0Ce4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100640Ce4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, Integer num, Integer num2, Float f, String str) throws JSONException {
        Pair[] pairArr = new Pair[3];
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("item_id", aid);
        pairArr[1] = new Pair("enter_from", str);
        pairArr[2] = new Pair("is_cart", 0);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (num != null) {
            mapLJIILJJIL.put("action_type", Integer.valueOf(num.intValue()));
        }
        if (num2 != null) {
            mapLJIILJJIL.put("play_duration", Integer.valueOf(num2.intValue()));
        }
        if (f != null) {
            mapLJIILJJIL.put("duration_rate", Float.valueOf(((int) (f.floatValue() * 100)) / 100.0f));
        }
        C0C42.LIZIZ("tiktokec_ecom_video_action", mapLJIILJJIL);
    }

    public static void LIZJ(String str, Map map) throws JSONException {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("search_entrance", str), new Pair("enter_from", str), new Pair("photo_search_previous_page", str), new Pair("photo_search_module", "non_shoppable_videos_recom_find_similar"));
        mapLJIILJJIL.putAll(map);
        mapLJIILJJIL.remove("enter_product_id");
        C0C42.LIZIZ("find_similar_tab_click", mapLJIILJJIL);
    }

    public static void LIZLLL(String str, Map map) throws JSONException {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("search_entrance", str), new Pair("enter_from", str), new Pair("photo_search_previous_page", str), new Pair("photo_search_module", "non_shoppable_videos_recom_find_similar"));
        mapLJIILJJIL.putAll(map);
        mapLJIILJJIL.remove("enter_product_id");
        C0C42.LIZIZ("find_similar_tab_show", mapLJIILJJIL);
    }

    public static void LJ(String str, String str2, String str3, String str4, Map map) throws JSONException {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str4), new Pair("enter_method", "click_no_anchor_video_button"), new Pair("mall_entrance", "homepage_hot_no_anchor_video"), new Pair("tab_name", "shop_now"), new Pair("mall_extra_info", str2), new Pair("diversion_params", str3), new Pair("direct_text", str), new Pair("is_login", Integer.valueOf(((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() ? 1 : 0)));
        mapLJIILJJIL.putAll(map);
        C0C42.LIZIZ("tiktokec_mall_entrance_click", mapLJIILJJIL);
    }

    public static void LJFF(String str, String str2, String str3, String str4, Map map) throws JSONException {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str4), new Pair("enter_method", "click_no_anchor_video_button"), new Pair("mall_entrance", "homepage_hot_no_anchor_video"), new Pair("tab_name", "shop_now"), new Pair("mall_extra_info", str2), new Pair("diversion_params", str3), new Pair("direct_text", str), new Pair("is_login", Integer.valueOf(((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() ? 1 : 0)));
        mapLJIILJJIL.putAll(map);
        C0C42.LIZIZ("tiktokec_mall_entrance_show", mapLJIILJJIL);
    }

    public static void LJI(int i, int i2, long j) {
        try {
            C0C42.LIZIZ("rd_tiktokec_search_base64_decoded_success_rate", C754102y9.LJIILJJIL(new Pair("success", Integer.valueOf(i)), new Pair("duration", Long.valueOf(j)), new Pair("length", Integer.valueOf(i2))));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJII(Aweme aweme, String str, Integer num, Boolean bool, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            aweme = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            bool = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 256) != 0) {
            str3 = null;
        }
        try {
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("scene", 2), new Pair("stage", str));
            if (aweme != null) {
                String aid = aweme.getAid();
                if (aid != null) {
                    mapLJIILJJIL.put("aweme_id", aid);
                }
                mapLJIILJJIL.put("sale_intent", Integer.valueOf(C100660Ce6.LJIIIZ(aweme)));
                mapLJIILJJIL.put("relation_type", Integer.valueOf(aweme.getProductRecallType()));
            }
            if (num != null) {
                mapLJIILJJIL.put("interest_type", Integer.valueOf(num.intValue()));
            }
            if (bool != null) {
                bool.booleanValue();
                mapLJIILJJIL.put("pass", Integer.valueOf(bool.booleanValue() ? 1 : 0));
            }
            if (str3 != null) {
                mapLJIILJJIL.put("reason", str3);
            }
            if (str2 != null) {
                mapLJIILJJIL.put("enter_from", str2);
            }
            mapLJIILJJIL.put("enable", Integer.valueOf(C100520Cds.LIZ().enable));
            mapLJIILJJIL.put("enter_from_filter", C100520Cds.LIZ().enterFromFilter.toString());
            mapLJIILJJIL.put("disable_ttt_filter", Integer.valueOf(C100520Cds.LIZ().disableTttFilter));
            mapLJIILJJIL.put("sale_intent_filter", Integer.valueOf(C100520Cds.LIZ().saleIntentFilter));
            mapLJIILJJIL.put("enable_dev_sale_intent", Integer.valueOf(C100520Cds.LIZ().enableDevSaleIntent));
            C0C42.LIZIZ("tiktokec_rd_search_diversion_trace", mapLJIILJJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIIIZZ(1ToK r4, Map map, Integer num, Integer num2) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("reason", Integer.valueOf(r4.getValue()));
            if (num != null) {
                linkedHashMap.put("interest_type", Integer.valueOf(num.intValue()));
            }
            if (num2 != null) {
                linkedHashMap.put("play_duration", Integer.valueOf(num2.intValue()));
            }
            C0C42.LIZIZ("tiktokec_rd_search_feed_guide_entrance_not_show", linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIJ(Map map, Integer num, Boolean bool, String str, String str2) throws JSONException {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("words_source", "feed_mall_search_button"), new Pair("words_position", 0), new Pair("search_position", str2), new Pair("search_entrance", str2), new Pair("bar_type", str));
        mapLJIILJJIL.putAll(map);
        if (num != null) {
            mapLJIILJJIL.put("group_position", Integer.valueOf(num.intValue()));
        }
        if (bool != null) {
            mapLJIILJJIL.put("is_full_word", Integer.valueOf(!bool.booleanValue() ? 1 : 0));
        }
        C0C42.LIZIZ("trending_words_click", mapLJIILJJIL);
    }

    public static void LJIIJJI(Map map, Integer num, Boolean bool, String str, String str2) throws JSONException {
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("words_source", "feed_mall_search_button"), new Pair("words_position", 0), new Pair("search_position", str2), new Pair("search_entrance", str2), new Pair("bar_type", str));
        mapLJIILJJIL.putAll(map);
        if (num != null) {
            mapLJIILJJIL.put("group_position", Integer.valueOf(num.intValue()));
        }
        if (bool != null) {
            mapLJIILJJIL.put("is_full_word", Integer.valueOf(!bool.booleanValue() ? 1 : 0));
        }
        C0C42.LIZIZ("trending_words_show", mapLJIILJJIL);
    }
}
