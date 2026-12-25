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
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279621Nua extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ ProductListModel LL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ List<SkuItem> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279621Nua(int i, int i2, AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, String str2, String str3, List list, Map map) {
        super(1);
        this.LL = productListModel;
        this.LLJJIJI = anchorProductInfoModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = list;
    }

    public final Object invoke(Object obj) {
        String string;
        String string2;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        AwemeRawAd awemeRawAd2;
        Long adId;
        0AEK r7 = (0AEK) obj;
        r7.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str2 = this.LL.aid;
        if (str2 == null) {
            str2 = "";
        }
        r7.LIZLLL("group_id", str2);
        String str3 = this.LL.authorUid;
        if (str3 == null) {
            str3 = "";
        }
        r7.LIZLLL("author_id", str3);
        String str4 = this.LL.eventType;
        if (str4 == null) {
            str4 = "";
        }
        r7.LIZLLL("enter_from", str4);
        r7.LIZLLL("anchor_show_type", "video_cart_tag");
        r7.LIZLLL("product_source", String.valueOf(this.LLJJIJI.extraData.platform));
        String str5 = this.LLJJIJI.extraData.source;
        if (str5 == null) {
            str5 = "";
        }
        r7.LIZLLL("source", str5);
        r7.LIZLLL("product_id", String.valueOf(this.LLJJIJI.extraData.productId));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = this.LL;
        anchorBizUtils.getClass();
        r7.LIZLLL("is_ad", Integer.valueOf(AnchorBizUtils.LJJLL(productListModel) ? 1 : 0));
        if (!AnchorBizUtils.LJJLL(this.LL) || (awemeRawAd2 = this.LL.awemeRawAd) == null || (adId = awemeRawAd2.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        r7.LIZLLL("ad_id", string);
        if (!AnchorBizUtils.LJJLL(this.LL) || (awemeRawAd = this.LL.awemeRawAd) == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string2 = creativeId.toString()) == null) {
            string2 = "";
        }
        r7.LIZLLL("creative_id", string2);
        String str6 = this.LL.requestId;
        if (str6 == null) {
            str6 = "";
        }
        r7.LIZLLL("request_id", str6);
        String str7 = this.LL.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r7.LIZLLL("is_self", Integer.valueOf(Intrinsics.LJI(str7, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        r7.LIZLLL("page_name", "video");
        r7.LIZLLL("source_page_type", "video");
        r7.LIZLLL("item_order", String.valueOf(this.LLJJIJIIJIL + 1));
        r7.LIZLLL("button_name", this.LLJJIJIL);
        String str8 = this.LLJJJ;
        r7.LIZLLL("button_type", str8 != null ? str8 : "");
        r7.LIZLLL("video_shopping_list_style", Integer.valueOf(this.LLJJJIL));
        r7.LIZLLL("list_name", "video_shopping_list");
        r7.LIZLLL("entrance_form", this.LLJJJJ);
        ProductListModel productListModel2 = this.LL;
        if (productListModel2 == null || (str = productListModel2.enterListForm) == null) {
            str = "video_multi_anchor";
        }
        r7.LIZLLL("enter_list_form", str);
        Map<String, Object> map = this.LLJJJJJIL;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
            r7.LJ(linkedHashMap);
        }
        0AmY r2 = 0AmY.LIZ;
        AnchorProductInfo anchorProductInfo = this.LLJJIJI.extraData;
        List<SkuItem> list = this.LLJJJJLIIL;
        r2.getClass();
        r7.LJ(0AmY.LJIJJLI(anchorProductInfo, list));
        return Unit.LIZ;
    }
}
