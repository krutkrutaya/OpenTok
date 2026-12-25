package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuPrice;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.129e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14488129e {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, Map map, Map map2, String str9, String str10, String str11, String str12, PageFinder pageFinder) throws JSONException {
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry entry2 : map.entrySet()) {
            String str13 = (String) entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(str13, value != null ? value.toString() : null, jSONObject);
        }
        jSONObject.put("poi_id", str);
        jSONObject.put("enter_from", "order_submit_page");
        jSONObject.put("poi_detail_enter_from", str2);
        jSONObject.put("poi_detail_enter_method", str3);
        jSONObject.put("pdp_enter_from", str4);
        jSONObject.put("pdp_enter_method", str5);
        jSONObject.put("order_submit_enter_from", str6);
        jSONObject.put("order_submit_enter_method", str7);
        09hP.LIZIZ(str8, jSONObject);
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                PriceItem priceItem = (PriceItem) it2.next();
                09hP.LJJII(priceItem.key, priceItem.priceAmount, jSONObject);
            }
        }
        09hP.LJJII("quantity", str11, jSONObject);
        for (Map.Entry entry3 : map2.entrySet()) {
            09hP.LJJII((String) entry3.getKey(), String.valueOf(entry3.getValue()), jSONObject);
        }
        jSONObject.put("current_page", "ttls_osp_page");
        09hP.LJJII("pay_request_id", str12, jSONObject);
        09hP.LJJII("merchant_ids", str9, jSONObject);
        09hP.LJJII("coupon_info", str10, jSONObject);
        0CRS.LIZJ("coupon_entry_click", jSONObject, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(PageFinder pageFinder, String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put("click_position", str);
        0CRS.LIZJ("reconfirm_popup_click", jSONObject, new 0DyJ(pageFinder));
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, PriceItem priceItem, JSONObject jSONObject, String str9, String str10, String str11, String str12, boolean z, boolean z2, String str13, Map map, Map map2, String str14, String str15, String str16, Boolean bool, SkuPrice skuPrice, String str17, String str18, String str19, String str20, Boolean bool2, PageFinder pageFinder, String str21, String str22) throws JSONException {
        Iterator<String> itKeys;
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject2);
        }
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            String string = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it2.next();
            String str23 = (String) entry2.getKey();
            Object value = entry2.getValue();
            if (value != null) {
                string = value.toString();
            }
            09hP.LJJII(str23, string, jSONObject2);
        }
        jSONObject2.put("poi_id", str);
        jSONObject2.put("enter_from", "order_submit_page");
        jSONObject2.put("poi_detail_enter_from", str2);
        jSONObject2.put("poi_detail_enter_method", str3);
        jSONObject2.put("pdp_enter_from", str4);
        jSONObject2.put("pdp_enter_method", str5);
        jSONObject2.put("order_submit_enter_from", str6);
        jSONObject2.put("order_submit_enter_method", str7);
        jSONObject2.put("one_click_booking_type_able", str21);
        jSONObject2.put("one_click_booking_type_actual", str22);
        09hP.LIZIZ(str8, jSONObject2);
        if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                09hP.LJJII(next, objOpt != null ? objOpt.toString() : null, jSONObject2);
            }
        }
        if (list != null) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                PriceItem priceItem2 = (PriceItem) it3.next();
                09hP.LJJII(priceItem2.key, priceItem2.priceAmount, jSONObject2);
            }
        }
        if (priceItem != null) {
            09hP.LJJII(priceItem.key, priceItem.priceAmount, jSONObject2);
        }
        jSONObject2.put("order_id", str10);
        09hP.LJJII("second_order_id", str11, jSONObject2);
        jSONObject2.put("order_status", str12);
        jSONObject2.put("is_payment_finish", 09hP.LJJIJ(Boolean.valueOf(z)));
        jSONObject2.put("is_report_error", 09hP.LJJIJ(Boolean.valueOf(z2)));
        if (str13 != null) {
            jSONObject2.put("error_code", str13);
        }
        jSONObject2.put("quantity", str9);
        09hP.LJJII("bcm_chain", str15, jSONObject2);
        09hP.LJJII("gec_id", str16, jSONObject2);
        if (bool != null) {
            jSONObject2.put("is_new_user", 09hP.LJJIJ(Boolean.valueOf(bool.booleanValue())));
        }
        for (Map.Entry entry3 : map2.entrySet()) {
            09hP.LJJII((String) entry3.getKey(), String.valueOf(entry3.getValue()), jSONObject2);
        }
        jSONObject2.put("current_page", "ttls_osp_page");
        09hP.LJJII("merchant_ids", str14, jSONObject2);
        if (skuPrice != null) {
            09hP.LJJII("discount", String.valueOf(skuPrice.discountNum), jSONObject2);
            09hP.LJJII("discount_type", skuPrice.discountType, jSONObject2);
            09hP.LJJII("currency", skuPrice.currency, jSONObject2);
            09hP.LJJII("save_amount", skuPrice.saveAmount, jSONObject2);
        }
        09hP.LJJII("coupon_info", str17, jSONObject2);
        jSONObject2.put("pay_request_id", str18);
        09hP.LJJII("pdp_atmosphere_tag_ids", str19, jSONObject2);
        09hP.LJJII("osp_atmosphere_tag_ids", str20, jSONObject2);
        09hP.LJJII("is_out_of_stock", Intrinsics.LJI(bool2, Boolean.TRUE) ? "1" : "0", jSONObject2);
        0CRS.LIZJ("submit_order_result", jSONObject2, new 0DyJ(pageFinder));
    }
}
