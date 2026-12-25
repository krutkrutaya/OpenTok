package kotlin.jvm.internal;

import X.02zD;
import X.04Zx;
import X.04au;
import X.0Csr;
import X.0YGf;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS1S2400100_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j6;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2400100_38_I1(IEcomSearchDependencyService iEcomSearchDependencyService, Context context, IPdpStarter.PdpEnterParam pdpEnterParam, PhotoSearchPdpEnterParams photoSearchPdpEnterParams, String str, long j, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = iEcomSearchDependencyService;
        this.l3 = context;
        this.l4 = pdpEnterParam;
        this.l5 = photoSearchPdpEnterParams;
        this.s0 = str;
        this.j6 = j;
        this.s1 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS1S2400100_38_I1 awS1S2400100_38_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Map map;
        Bitmap bitmap = (Bitmap) obj;
        IEcomSearchDependencyService iEcomSearchDependencyService = (IEcomSearchDependencyService) awS1S2400100_38_I1.l2;
        Context context = (Context) awS1S2400100_38_I1.l3;
        IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) awS1S2400100_38_I1.l4;
        String strLIZ = 0YGf.LIZ(String.valueOf((pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("traffic_source_list")), Collections.singletonList(6));
        int value = 0Csr.PDP_FIND_SIMILAR.getValue();
        04Zx r1 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = new PhotoSearchBusinessEnterParams("product_detail", "pdp_main_pic_similar", strLIZ, (String) null, "", 0, "", "", "", "product_detail", "", "mall", ((ISearchDependencyService) iECommerceHostServiceLJFF).getLatestSearchId(), "", "", "tiktok_mall_photo_search", (Integer) null, (Integer) null, (Integer) null, value, (Integer) null, "product_detail", (String) null, (Float) null, (String) null, (String) null, (String) null, String.valueOf(System.currentTimeMillis()));
        PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(((PhotoSearchPdpEnterParams) awS1S2400100_38_I1.l5).searchEntrance, "product_detail", "", "pdp_main_pic_similar", "product_detail", (String) null, (String) null, "main_image_find_similar", (String) null, (String) null, (Map) null, (String) null, (String) null, (String) null);
        String str = awS1S2400100_38_I1.s0;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = new PhotoSearchToolsEnterParams(str, Long.valueOf(awS1S2400100_38_I1.j6), "product_detail_photo", (Boolean) null, (String) null, (Boolean) null, (List) null);
        PhotoSearchPdpEnterParams photoSearchPdpEnterParams = (PhotoSearchPdpEnterParams) awS1S2400100_38_I1.l5;
        HashMap map2 = new HashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam2 = (IPdpStarter.PdpEnterParam) awS1S2400100_38_I1.l4;
        String str3 = awS1S2400100_38_I1.s1;
        if (pdpEnterParam2 != null) {
            map2.put("product_id", pdpEnterParam2.getProductId());
            Map map3 = pdpEnterParam2.visitReportParams;
            if (map3 != null && (obj7 = map3.get("seller_id")) != null) {
                map2.put("seller_id", obj7);
            }
            Map map4 = pdpEnterParam2.trackParams;
            if (map4 == null || (obj2 = map4.get("source_page_type")) == null) {
                obj2 = "";
            }
            if (Intrinsics.LJI(obj2, "live")) {
                Map map5 = pdpEnterParam2.trackParams;
                if (map5 == null || (obj5 = map5.get("lineup_room_id")) == null) {
                    obj5 = "";
                }
                map2.put("live_id", obj5);
                Map map6 = pdpEnterParam2.trackParams;
                if (map6 != null && (obj6 = map6.get("author_id")) != 0) {
                    str2 = obj6;
                }
                map2.put("user_id", str2);
            } else if (Intrinsics.LJI(obj2, "video")) {
                Map map7 = pdpEnterParam2.trackParams;
                if (map7 == null || (obj3 = map7.get("source_content_id")) == null) {
                    obj3 = "";
                }
                map2.put("video_id", obj3);
                Map map8 = pdpEnterParam2.trackParams;
                if (map8 != null && (obj4 = map8.get("author_id")) != 0) {
                    str2 = obj4;
                }
                map2.put("user_id", str2);
            }
        }
        if (str3 != null) {
            map2.put("product_title", str3);
        }
        iEcomSearchDependencyService.openPhotoSearchResult(context, new PhotoSearchEnterParams(photoSearchBusinessEnterParams, photoSearchLogEnterParams, photoSearchToolsEnterParams, photoSearchPdpEnterParams, map2, (HashMap) null, (HashMap) null, (HashMap) null, (String) null, (VisualSearchTakePhotoEcomProductModel) null), bitmap, (Bitmap) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS1S2400100_38_I1 awS1S2400100_38_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Map map;
        Bitmap bitmap = (Bitmap) obj;
        IEcomSearchDependencyService iEcomSearchDependencyService = (IEcomSearchDependencyService) awS1S2400100_38_I1.l2;
        Context context = (Context) awS1S2400100_38_I1.l3;
        IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) awS1S2400100_38_I1.l4;
        String strLIZ = 0YGf.LIZ(String.valueOf((pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("traffic_source_list")), Collections.singletonList(6));
        int value = 0Csr.PDP_FIND_SIMILAR.getValue();
        04Zx r1 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = new PhotoSearchBusinessEnterParams("product_detail", "pdp_main_pic_similar", strLIZ, (String) null, "", 0, "", "", "", "product_detail", "", "mall", ((ISearchDependencyService) iECommerceHostServiceLJFF).getLatestSearchId(), "", "", "tiktok_mall_photo_search", (Integer) null, (Integer) null, (Integer) null, value, (Integer) null, "product_detail", (String) null, (Float) null, (String) null, (String) null, (String) null, String.valueOf(System.currentTimeMillis()));
        PhotoSearchLogEnterParams photoSearchLogEnterParams = new PhotoSearchLogEnterParams(((PhotoSearchPdpEnterParams) awS1S2400100_38_I1.l5).searchEntrance, "product_detail", "", "pdp_main_pic_similar", "product_detail", (String) null, (String) null, "main_image_find_similar", (String) null, (String) null, (Map) null, (String) null, (String) null, (String) null);
        String str = awS1S2400100_38_I1.s0;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams = new PhotoSearchToolsEnterParams(str, Long.valueOf(awS1S2400100_38_I1.j6), "product_detail_photo", (Boolean) null, (String) null, (Boolean) null, (List) null);
        PhotoSearchPdpEnterParams photoSearchPdpEnterParams = (PhotoSearchPdpEnterParams) awS1S2400100_38_I1.l5;
        HashMap map2 = new HashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam2 = (IPdpStarter.PdpEnterParam) awS1S2400100_38_I1.l4;
        String str3 = awS1S2400100_38_I1.s1;
        if (pdpEnterParam2 != null) {
            map2.put("product_id", pdpEnterParam2.getProductId());
            Map map3 = pdpEnterParam2.visitReportParams;
            if (map3 != null && (obj7 = map3.get("seller_id")) != null) {
                map2.put("seller_id", obj7);
            }
            Map map4 = pdpEnterParam2.trackParams;
            if (map4 == null || (obj2 = map4.get("source_page_type")) == null) {
                obj2 = "";
            }
            if (Intrinsics.LJI(obj2, "live")) {
                Map map5 = pdpEnterParam2.trackParams;
                if (map5 == null || (obj5 = map5.get("lineup_room_id")) == null) {
                    obj5 = "";
                }
                map2.put("live_id", obj5);
                Map map6 = pdpEnterParam2.trackParams;
                if (map6 != null && (obj6 = map6.get("author_id")) != 0) {
                    str2 = obj6;
                }
                map2.put("user_id", str2);
            } else if (Intrinsics.LJI(obj2, "video")) {
                Map map7 = pdpEnterParam2.trackParams;
                if (map7 == null || (obj3 = map7.get("source_content_id")) == null) {
                    obj3 = "";
                }
                map2.put("video_id", obj3);
                Map map8 = pdpEnterParam2.trackParams;
                if (map8 != null && (obj4 = map8.get("author_id")) != 0) {
                    str2 = obj4;
                }
                map2.put("user_id", str2);
            }
        }
        if (str3 != null) {
            map2.put("product_title", str3);
        }
        iEcomSearchDependencyService.openPhotoSearchResult(context, new PhotoSearchEnterParams(photoSearchBusinessEnterParams, photoSearchLogEnterParams, photoSearchToolsEnterParams, photoSearchPdpEnterParams, map2, (HashMap) null, (HashMap) null, (HashMap) null, (String) null, (VisualSearchTakePhotoEcomProductModel) null), bitmap, (Bitmap) null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
