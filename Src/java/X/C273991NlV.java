package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.Sku;
import com.ss.android.ugc.aweme.vision.model.SkuProp;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.1NlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273991NlV {
    public final SkuPanelAssemVM LIZ;

    public C273991NlV(SkuPanelAssemVM skuPanelAssemVM) {
        this.LIZ = skuPanelAssemVM;
    }

    public final void LIZ(Context context, String str, Bitmap bitmap, String str2) {
        SkuItem skuItemLIZLLL;
        String strValueOf;
        String strValueOf2;
        String str3;
        IECommerceHostService iECommerceHostServiceLJFF;
        ProductBase productBase;
        String str4;
        Object obj;
        Map map;
        Map map2;
        Object obj2;
        Map map3;
        Object obj3;
        Map map4;
        String str5 = str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        SkuPanelState skuPanelStateIy = this.LIZ.Iy();
        ArrayList arrayList = null;
        if (skuPanelStateIy != null) {
            ProductPackStruct productPackStruct = this.LIZ.LLJJL;
            skuItemLIZLLL = skuPanelStateIy.LIZLLL(productPackStruct != null ? productPackStruct.skus : null);
        } else {
            skuItemLIZLLL = null;
        }
        03KJ r2 = new 03KJ();
        r2.element = "";
        this.LIZ.xe(new AwS541S0100000_20_I1(r2, 976));
        int value = 0Csr.PDP_SCREENSHOT_FIND_SIMILAR.getValue();
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ.LLJJJJLIIL;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = new PhotoSearchBusinessEnterParams("product_detail", "screenshot_find_similar_without_click", 0YGf.LIZ(String.valueOf((skuEnterParams == null || (map4 = skuEnterParams.trackParams) == null) ? null : map4.get("traffic_source_list")), Collections.singletonList(6)), (String) null, "", 0, "", "", "", str, (String) null, (String) null, "", "", "", (String) null, (Integer) null, (Integer) null, (Integer) null, value, (Integer) null, str, (String) null, (Float) null, (String) null, (String) null, (String) null, String.valueOf(System.currentTimeMillis()));
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LIZ.LLJJJJLIIL;
        if (skuEnterParams2 == null || (map3 = skuEnterParams2.trackParams) == null || (((obj3 = map3.get("search_entrance")) == null || (strValueOf = obj3.toString()) == null || strValueOf.length() <= 0) && (strValueOf = String.valueOf(map3.get("enter_from_info"))) == null)) {
            strValueOf = "";
        }
        PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(strValueOf, str, "photo_search", (String) null, "product_detail", (String) null, (String) null, "screen_shots_search", (String) null, (String) null, (Map) null, (String) null, (String) null, (String) null);
        if (str5 == null && (str5 = (String) r2.element) == null) {
            str5 = "";
        }
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = new PhotoSearchToolsEnterParams(str5, Long.valueOf(jCurrentTimeMillis), "", (Boolean) null, (String) null, Boolean.valueOf(bitmap != null), (List) null);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = this.LIZ.LLJJJJLIIL;
        if (skuEnterParams3 == null || (map2 = skuEnterParams3.trackParams) == null || (((obj2 = map2.get("search_entrance")) == null || (strValueOf2 = obj2.toString()) == null || strValueOf2.length() <= 0) && (strValueOf2 = String.valueOf(map2.get("enter_from_info"))) == null)) {
            strValueOf2 = "";
        }
        String productId = this.LIZ.getProductId();
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = this.LIZ.LLJJJJLIIL;
        PhotoSearchPdpEnterParams photoSearchPdpEnterParams = new PhotoSearchPdpEnterParams(strValueOf2, "sku_panel", "screen_shots", productId, String.valueOf((skuEnterParams4 == null || (map = skuEnterParams4.trackParams) == null) ? null : map.get("track_id")), (Integer) null, (String) null);
        HashMap map5 = new HashMap();
        SkuPanelAssemVM skuPanelAssemVM = this.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = skuPanelAssemVM.LLJJJJLIIL;
        if (skuEnterParams5 != null) {
            map5.put("product_id", skuPanelAssemVM.getProductId());
            Map map6 = skuEnterParams5.visitReportParams;
            if (map6 != null && (obj = map6.get("seller_id")) != null) {
                map5.put("seller_id", obj);
            }
        }
        ProductPackStruct productPackStruct2 = this.LIZ.LLJJL;
        if (productPackStruct2 != null && (productBase = productPackStruct2.baseInfo) != null && (str4 = productBase.title) != null) {
            map5.put("product_title", str4);
        }
        if (skuItemLIZLLL != null) {
            str3 = skuItemLIZLLL.skuId;
            List<SkuSaleProp> list = skuItemLIZLLL.skuSalePropList;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (SkuSaleProp skuSaleProp : list) {
                    arrayList.add(new SkuProp(skuSaleProp.propId, skuSaleProp.propName, skuSaleProp.propValueId, skuSaleProp.propValue));
                }
            }
        } else {
            str3 = null;
        }
        map5.put("sku", new Sku(str3, arrayList));
        PhotoSearchEnterParams photoSearchEnterParams = new PhotoSearchEnterParams(photoSearchBusinessEnterParams, photoSearchLogEnterParams, photoSearchToolsEnterParams, photoSearchPdpEnterParams, map5, (HashMap) null, (HashMap) null, (HashMap) null, (String) null, (VisualSearchTakePhotoEcomProductModel) null);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        ((IEcomSearchDependencyService) iECommerceHostServiceLJFF).openPhotoSearchResult(context, photoSearchEnterParams, (Bitmap) null, bitmap);
    }
}
