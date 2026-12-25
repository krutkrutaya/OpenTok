package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279631Nub extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ ProductListModel LL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ List<SkuItem> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279631Nub(ProductListModel productListModel, AnchorProductInfoModel anchorProductInfoModel, int i, boolean z, int i2, String str, Map<String, ? extends Object> map, List<SkuItem> list) {
        super(1);
        this.LL = productListModel;
        this.LLJJIJI = anchorProductInfoModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
        this.LLJJJJJIL = list;
    }

    public final Object invoke(Object obj) {
        String string;
        String string2;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        String str2;
        Object obj2;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        AwemeRawAd awemeRawAd2;
        Long adId;
        0AEK r8 = (0AEK) obj;
        r8.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str3 = this.LL.aid;
        Object obj3 = "";
        if (str3 == null) {
            str3 = "";
        }
        r8.LIZLLL("group_id", str3);
        String str4 = this.LL.authorUid;
        if (str4 == null) {
            str4 = "";
        }
        r8.LIZLLL("author_id", str4);
        String str5 = this.LL.eventType;
        if (str5 == null) {
            str5 = "";
        }
        r8.LIZLLL("enter_from", str5);
        r8.LIZLLL("anchor_show_type", "video_cart_tag");
        r8.LIZLLL("product_source", String.valueOf(this.LLJJIJI.extraData.platform));
        String str6 = this.LLJJIJI.extraData.source;
        if (str6 == null) {
            str6 = "";
        }
        r8.LIZLLL("source", str6);
        r8.LIZLLL("product_id", String.valueOf(this.LLJJIJI.extraData.productId));
        0AmY r1 = 0AmY.LIZ;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJI;
        r1.getClass();
        r8.LIZLLL("biz_type", 0AmY.LJIIJJI(anchorProductInfoModel));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = this.LL;
        anchorBizUtils.getClass();
        r8.LIZLLL("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 1 : 0));
        if (!AnchorBizUtils.LJJLL(this.LL) || (awemeRawAd2 = this.LL.awemeRawAd) == null || (adId = awemeRawAd2.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        r8.LIZLLL("ad_id", string);
        String str7 = this.LL.requestId;
        if (str7 == null) {
            str7 = "";
        }
        r8.LIZLLL("request_id", str7);
        if (!AnchorBizUtils.LJJLL(this.LL) || (awemeRawAd = this.LL.awemeRawAd) == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string2 = creativeId.toString()) == null) {
            string2 = "";
        }
        r8.LIZLLL("creative_id", string2);
        String str8 = this.LL.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r8.LIZLLL("is_self", Integer.valueOf(Intrinsics.LJI(str8, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        ProductListModel productListModel2 = this.LL;
        if (productListModel2 == null || (str = productListModel2.pageName) == null) {
            str = "video";
        }
        r8.LIZLLL("page_name", str);
        r8.LIZLLL("source_page_type", "video");
        r8.LIZLLL("item_order", String.valueOf(this.LLJJIJIIJIL + 1));
        r8.LIZLLL("button_name", "add_to_cart");
        r8.LIZLLL("button_type", this.LLJJIJIL ? "able_to_cart" : "unable_to_cart");
        r8.LIZLLL("video_shopping_list_style", Integer.valueOf(this.LLJJJ));
        r8.LIZLLL("entrance_form", this.LLJJJIL);
        ProductListModel productListModel3 = this.LL;
        if (productListModel3 == null || (str2 = productListModel3.enterListForm) == null) {
            str2 = "video_multi_anchor";
        }
        r8.LIZLLL("enter_list_form", str2);
        r8.LIZLLL("list_name", "video_shopping_list");
        List list = this.LLJJIJI.extraData.skus;
        r8.LIZLLL("is_single_sku", Integer.valueOf((list == null || list.size() <= 0) ? 1 : 0));
        Map<String, Object> map = this.LLJJJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        r8.LJ(linkedHashMap);
        0AmY r2 = 0AmY.LIZ;
        AnchorProductInfo anchorProductInfo = this.LLJJIJI.extraData;
        List<SkuItem> list2 = this.LLJJJJJIL;
        r2.getClass();
        r8.LJ(0AmY.LJIJJLI(anchorProductInfo, list2));
        HashMap map2 = this.LL.mobParams;
        if (map2 != null && (obj2 = map2.get("source_module")) != null) {
            obj3 = obj2;
        }
        r8.LIZLLL("source_module", obj3);
        return Unit.LIZ;
    }
}
