package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138061CeH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, String str8, boolean z2, boolean z3, long j, boolean z4, String str9) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("previous_page", 0CQe.LIZIZ(str));
        linkedHashMap.put("enter_from", ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIJ());
        linkedHashMap.put("deeplink_type", 0CQe.LIZIZ(str2));
        linkedHashMap.put("top_product_ids", 0CQe.LIZIZ(str3));
        linkedHashMap.put("creative_id", 0CQe.LIZIZ(str4));
        linkedHashMap.put("campaign_id", 0CQe.LIZIZ(str5));
        linkedHashMap.put("url", 0CQe.LIZIZ(str6));
        linkedHashMap.put("schema", 0CQe.LIZIZ(str7));
        linkedHashMap.put("is_success", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("error_msg", 0CQe.LIZIZ(str8));
        linkedHashMap.put("is_popup", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("has_mall_tab", Integer.valueOf(z3 ? 1 : 0));
        linkedHashMap.put("shop_popup_handle_duration", Long.valueOf(j));
        linkedHashMap.put("shop_lynx_first_screen_done", Boolean.valueOf(z4));
        linkedHashMap.put("mall_extra_info", 0CQe.LIZIZ(str9));
        07Sg.LIZ(linkedHashMap);
        07Sg.LIZIZ("rd_tiktokec_deeplink_start", linkedHashMap);
    }

    public static void LIZIZ(String str, String str2, String str3, List list) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("error_msg", str3);
        pairArr[1] = new Pair("schema", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("mall_extra_info", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (list != null && !list.isEmpty()) {
            mapLJIILJJIL.put("unexpected_keys", 0YAC.LIZ(list));
        }
        07Sg.LIZIZ("rd_tiktokec_unexpected_mall_landing_page", mapLJIILJJIL);
    }
}
