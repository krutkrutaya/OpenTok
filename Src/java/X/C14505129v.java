package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuPrice;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS51S0500000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.129v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14505129v extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C11KI LL;
    public final /* synthetic */ PageFinder LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14505129v(C11KI c11ki, PageFinder pageFinder, AwS51S0500000_28_I1 awS51S0500000_28_I1) {
        super(0);
        this.LL = c11ki;
        this.LLJJIJI = pageFinder;
        this.LLJJIJIIJIL = awS51S0500000_28_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() throws JSONException {
        C1453612Ba c1453612BaV30;
        C14500129q c14500129q;
        C14507129x c14507129x;
        String mobProductIds;
        String mobMerchantIds;
        SkuPrice skuPrice;
        C11KI c11ki = this.LL;
        PageFinder pageFinder = this.LLJJIJI;
        if (c11ki != null && (c1453612BaV30 = c11ki.v30()) != null && (c14500129q = (C14500129q) c1453612BaV30.LIZ) != null && (c14507129x = c14500129q.LJFF) != null) {
            SkuListData skuListData = (SkuListData) c11ki.DN2(new 0PZ0("osp_buy_sku_info"));
            String poiId = c14507129x.getPoiId();
            if (poiId == null) {
                poiId = "";
            }
            String collectInfo = c14507129x.getCollectInfo();
            String str = collectInfo != null ? collectInfo : "";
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
            String strLIZ = C14503129t.LIZ(c11ki);
            String str2 = c14500129q.LIZJ;
            String enterFrom = c14507129x.getEnterFrom();
            String enterMethod = c14507129x.getEnterMethod();
            String pdpEnterFrom = c14507129x.getPdpEnterFrom();
            String pdpEnterMethod = c14507129x.getPdpEnterMethod();
            String poiDetailEnterFrom = c14507129x.getPoiDetailEnterFrom();
            String poiDetailEnterMethod = c14507129x.getPoiDetailEnterMethod();
            String strLIZIZ = C14503129t.LIZIZ();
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
            09hP.LIZIZ(str, jSONObject);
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
            jSONObject.put("pay_request_id", str2);
            for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
                String key2 = entry3.getKey();
                Object value2 = entry3.getValue();
                09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
            }
            jSONObject.put("current_page", "ttls_osp_page");
            09hP.LJJII("merchant_ids", mobMerchantIds, jSONObject);
            0CRS.LIZJ("ttls_transaction_double_confirm_submit_btn_click", jSONObject, new 0DyJ(pageFinder));
        }
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}
