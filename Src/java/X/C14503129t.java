package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponModuleData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopAndUserData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuPrice;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.129t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14503129t {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C11KI c11ki) {
        CouponModuleData couponModuleData;
        if (c11ki == null || (couponModuleData = (CouponModuleData) c11ki.DN2(new 0PZ0("osp_coupon_module"))) == null) {
            return null;
        }
        return couponModuleData.getCouponTrackInfo();
    }

    public static String LIZIZ() {
        Map mapLIZ;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null || (mapLIZ = iLocationBaseServiceForMT.LIZ()) == null) {
            return null;
        }
        return (String) mapLIZ.get("enable_location");
    }

    public static ShopInfoData LIZJ(C11KI c11ki) {
        if (c11ki == null) {
            return null;
        }
        ShopInfoData shopInfoData = (ShopInfoData) c11ki.DN2(new 0PZ0("osp_shop_select"));
        if (shopInfoData != null) {
            return shopInfoData;
        }
        ShopAndUserData shopAndUserData = (ShopAndUserData) c11ki.DN2(new 0PZ0("osp_shop_and_user"));
        if (shopAndUserData != null) {
            return shopAndUserData.getShopInfo();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0256  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r32, X.C11KI r33, com.bytedance.android.btm.api.model.PageFinder r34, java.lang.String r35, java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14503129t.LIZLLL(android.content.Context, X.11KI, com.bytedance.android.btm.api.model.PageFinder, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(PageFinder pageFinder, C11KI c11ki, String str) {
        C1453612Ba c1453612BaV30;
        C14500129q c14500129q;
        C14507129x c14507129x;
        String mobProductIds;
        String mobMerchantIds;
        SkuPrice skuPrice;
        if (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null || (c14500129q = (C14500129q) c1453612BaV30.LIZ) == null || (c14507129x = c14500129q.LJFF) == null) {
            return;
        }
        SkuListData skuListData = (SkuListData) c11ki.DN2(new 0PZ0("osp_buy_sku_info"));
        String poiId = c14507129x.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        String collectInfo = c14507129x.getCollectInfo();
        String str2 = collectInfo != null ? collectInfo : "";
        Map<String, Object> passThroughInfo = c14507129x.getPassThroughInfo();
        Map<String, Object> trackInfo = c14507129x.getTrackInfo();
        if (skuListData != null) {
            mobProductIds = skuListData.getMobProductIds();
            mobMerchantIds = skuListData.getMobMerchantIds();
            skuPrice = skuListData.getSkuPrice();
        } else {
            mobProductIds = null;
            mobMerchantIds = null;
            skuPrice = null;
        }
        String strLIZ = LIZ(c11ki);
        String str3 = c14500129q.LIZJ;
        String enterFrom = c14507129x.getEnterFrom();
        String enterMethod = c14507129x.getEnterMethod();
        String pdpEnterFrom = c14507129x.getPdpEnterFrom();
        String pdpEnterMethod = c14507129x.getPdpEnterMethod();
        String poiDetailEnterFrom = c14507129x.getPoiDetailEnterFrom();
        String poiDetailEnterMethod = c14507129x.getPoiDetailEnterMethod();
        String strLIZIZ = LIZIZ();
        Map mapLIZIZ = 0Kdt.LIZIZ(str, pageFinder);
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : passThroughInfo.entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        jSONObject.put("poi_id", poiId);
        jSONObject.put("enter_from", "order_submit_page");
        09hP.LJJII("poi_detail_enter_from", poiDetailEnterFrom, jSONObject);
        09hP.LJJII("poi_detail_enter_method", poiDetailEnterMethod, jSONObject);
        09hP.LJJII("pdp_enter_from", pdpEnterFrom, jSONObject);
        09hP.LJJII("pdp_enter_method", pdpEnterMethod, jSONObject);
        09hP.LJJII("order_submit_enter_from", enterFrom, jSONObject);
        09hP.LJJII("order_submit_enter_method", enterMethod, jSONObject);
        09hP.LIZIZ(str2, jSONObject);
        09hP.LJJII("product_ids", mobProductIds, jSONObject);
        jSONObject.put("product_bizline", "close_loop");
        09hP.LJJII("enable_location", strLIZIZ, jSONObject);
        if (skuPrice != null) {
            Double d = skuPrice.offerPriceNum;
            09hP.LJJII("discount_price", d != null ? d.toString() : null, jSONObject);
            Double d2 = skuPrice.originalPriceNum;
            09hP.LJJII("original_price", d2 != null ? d2.toString() : null, jSONObject);
            Double d3 = skuPrice.discountNum;
            09hP.LJJII("discount", d3 != null ? d3.toString() : null, jSONObject);
        }
        09hP.LJJII("coupon_info", strLIZ, jSONObject);
        jSONObject.put("pay_request_id", str3);
        for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
            String key2 = entry3.getKey();
            Object value2 = entry3.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        jSONObject.put("current_page", "ttls_osp_page");
        09hP.LJJII("merchant_ids", mobMerchantIds, jSONObject);
        for (Map.Entry entry4 : mapLIZIZ.entrySet()) {
            String str4 = (String) entry4.getKey();
            Object value3 = entry4.getValue();
            09hP.LJJII(str4, value3 != null ? value3.toString() : null, jSONObject);
        }
        0CRS.LIZJ("ttls_transaction_change_store_location_btn_show", jSONObject, new 0DyJ(pageFinder));
    }
}
