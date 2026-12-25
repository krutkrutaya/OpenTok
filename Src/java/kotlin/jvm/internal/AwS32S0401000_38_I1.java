package kotlin.jvm.internal;

import X.02zD;
import X.033y;
import X.03KJ;
import X.0kRt;
import X.C1Na0;
import X.C269431NZz;
import X.C277151Nqb;
import X.C277211Nqh;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.AddItemResult;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundlePrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleSku;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS32S0401000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0401000_38_I1(033y r3, 033y r4, 03KJ<String> r5, int i, C277211Nqh c277211Nqh, C277151Nqb c277151Nqb) {
        super(1);
        this.$t = c277151Nqb;
        this.l0 = r3;
        this.l1 = r4;
        this.i4 = r5;
        this.l2 = i;
        this.l3 = c277211Nqh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0401000_38_I1(C269431NZz c269431NZz, C269431NZz c269431NZz2, BundleInfo bundleInfo, AddItemResult addItemResult, int i, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c269431NZz;
        this.l1 = c269431NZz2;
        this.l2 = bundleInfo;
        this.i4 = addItemResult;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0401000_38_I1(C269431NZz c269431NZz, C269431NZz c269431NZz2, BundleInfo bundleInfo, BundleProduct bundleProduct, int i, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c269431NZz;
        this.l1 = c269431NZz2;
        this.l2 = bundleInfo;
        this.i4 = bundleProduct;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0401000_38_I1(C1Na0 c1Na0, C1Na0 c1Na02, BundleInfo bundleInfo, AddItemResult addItemResult, int i, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c1Na0;
        this.l1 = c1Na02;
        this.l2 = bundleInfo;
        this.i4 = addItemResult;
        this.l3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0401000_38_I1(C1Na0 c1Na0, C1Na0 c1Na02, BundleInfo bundleInfo, BundleProduct bundleProduct, int i, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c1Na0;
        this.l1 = c1Na02;
        this.l2 = bundleInfo;
        this.i4 = bundleProduct;
        this.l3 = i;
    }

    public static final Object invoke$0(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS32S0401000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS32S0401000_38_I1.l1);
        C269431NZz c269431NZz = (C269431NZz) awS32S0401000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS32S0401000_38_I1.l1;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("cart_form", "add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = new StringBuilder();
        StringBuilder sb5 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS32S0401000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                BundleSku bundleSku = bundleProduct.selectedSku;
                String str = null;
                sb2.append(bundleSku != null ? bundleSku.skuId : null);
                sb2.append(",");
                BundlePrice bundlePrice = bundleProduct.productPrice;
                sb3.append(bundlePrice != null ? bundlePrice.originalPrice : null);
                sb3.append(",");
                BundlePrice bundlePrice2 = bundleProduct.productPrice;
                if (bundlePrice2 != null) {
                    str = bundlePrice2.realPrice;
                }
                sb4.append(str);
                sb4.append(",");
                sb5.append(bundleProduct.productSource);
                sb5.append(",");
            }
        }
        laneParams.plusAssign("product_id", sb);
        laneParams.plusAssign("sku_id", sb2);
        laneParams.plusAssign("product_source", sb5);
        laneParams.plusAssign("is_single_sku", "1");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.plusAssign("original_price", sb3);
        laneParams.plusAssign("sale_price", sb4);
        laneParams.plusAssign("add_sku_num", 1);
        laneParams.plusAssign("sku_num_before", ((AddItemResult) awS32S0401000_38_I1.l2).preSkuCount);
        laneParams.plusAssign("sku_num_after", ((AddItemResult) awS32S0401000_38_I1.l2).postSkuCount);
        laneParams.plusAssign("cart_item_id", ((AddItemResult) awS32S0401000_38_I1.l2).cartItemId);
        int i = awS32S0401000_38_I1.i4;
        laneParams.plusAssign("fail_reason", i != 0 ? String.valueOf(i) : "");
        Integer num = ((AddItemResult) awS32S0401000_38_I1.l2).result;
        int value = 0kRt.NORMAL_ADD_SUCCESS.getValue();
        if (num != null && num.intValue() == value) {
            laneParams.plusAssign("bundle_add_fail_reason", "promotion_expired");
        }
        laneParams.withParamsGroup((Map) awS32S0401000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        Object obj2;
        Map map;
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS32S0401000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS32S0401000_38_I1.l1);
        C269431NZz c269431NZz = (C269431NZz) awS32S0401000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS32S0401000_38_I1.l1;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        ((C269431NZz) awS32S0401000_38_I1.l0).LIZJ(laneParams, (BundleProduct) awS32S0401000_38_I1.l2, awS32S0401000_38_I1.i4);
        laneParams.plusAssign("parent_product_id", ((C269431NZz) awS32S0401000_38_I1.l0).LIZ.getProductId());
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((C269431NZz) awS32S0401000_38_I1.l0).LIZ.LLJJJJLIIL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("source_page_type")) == null) {
            obj2 = "";
        }
        laneParams.plusAssign("first_source_page", obj2);
        laneParams.plusAssign("item_order", Integer.valueOf(awS32S0401000_38_I1.i4 + 1));
        laneParams.withParamsGroup((Map) awS32S0401000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        Object obj2;
        Map map;
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS32S0401000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS32S0401000_38_I1.l1);
        C269431NZz c269431NZz = (C269431NZz) awS32S0401000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS32S0401000_38_I1.l1;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        ((C269431NZz) awS32S0401000_38_I1.l0).LIZJ(laneParams, (BundleProduct) awS32S0401000_38_I1.l2, awS32S0401000_38_I1.i4);
        laneParams.plusAssign("parent_product_id", ((C269431NZz) awS32S0401000_38_I1.l0).LIZ.getProductId());
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((C269431NZz) awS32S0401000_38_I1.l0).LIZ.LLJJJJLIIL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("source_page_type")) == null) {
            obj2 = "";
        }
        laneParams.plusAssign("first_source_page", obj2);
        laneParams.plusAssign("item_order", Integer.valueOf(awS32S0401000_38_I1.i4 + 1));
        laneParams.withParamsGroup((Map) awS32S0401000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        033y.LIZJ((033y) awS32S0401000_38_I1.l0, (CharSequence) ((03KJ) awS32S0401000_38_I1.l1).element, awS32S0401000_38_I1.i4, 4, ((C277211Nqh) awS32S0401000_38_I1.l2).LLJJLIIIJLLLLLLLZ, 16);
        GalleryViewerViewModel galleryViewerViewModel = ((C277211Nqh) awS32S0401000_38_I1.l2).LLJJIJI;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.Na3((033y) awS32S0401000_38_I1.l0, false, ((C277151Nqb) awS32S0401000_38_I1.l3).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS32S0401000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS32S0401000_38_I1.l1);
        C1Na0 c1Na0 = (C1Na0) awS32S0401000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS32S0401000_38_I1.l1;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("cart_form", "add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = new StringBuilder();
        StringBuilder sb5 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS32S0401000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                BundleSku bundleSku = bundleProduct.selectedSku;
                String str = null;
                sb2.append(bundleSku != null ? bundleSku.skuId : null);
                sb2.append(",");
                BundlePrice bundlePrice = bundleProduct.productPrice;
                sb3.append(bundlePrice != null ? bundlePrice.originalPrice : null);
                sb3.append(",");
                BundlePrice bundlePrice2 = bundleProduct.productPrice;
                if (bundlePrice2 != null) {
                    str = bundlePrice2.realPrice;
                }
                sb4.append(str);
                sb4.append(",");
                sb5.append(bundleProduct.productSource);
                sb5.append(",");
            }
        }
        laneParams.plusAssign("product_id", sb);
        laneParams.plusAssign("sku_id", sb2);
        laneParams.plusAssign("product_source", sb5);
        laneParams.plusAssign("is_single_sku", "1");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.plusAssign("original_price", sb3);
        laneParams.plusAssign("sale_price", sb4);
        laneParams.plusAssign("add_sku_num", 1);
        laneParams.plusAssign("sku_num_before", ((AddItemResult) awS32S0401000_38_I1.l2).preSkuCount);
        laneParams.plusAssign("sku_num_after", ((AddItemResult) awS32S0401000_38_I1.l2).postSkuCount);
        laneParams.plusAssign("cart_item_id", ((AddItemResult) awS32S0401000_38_I1.l2).cartItemId);
        int i = awS32S0401000_38_I1.i4;
        laneParams.plusAssign("fail_reason", i != 0 ? String.valueOf(i) : "");
        Integer num = ((AddItemResult) awS32S0401000_38_I1.l2).result;
        int value = 0kRt.NORMAL_ADD_SUCCESS.getValue();
        if (num != null && num.intValue() == value) {
            laneParams.plusAssign("bundle_add_fail_reason", "promotion_expired");
        }
        laneParams.withParamsGroup((Map) awS32S0401000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        Object obj2;
        Map map;
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS32S0401000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS32S0401000_38_I1.l1);
        C1Na0 c1Na0 = (C1Na0) awS32S0401000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS32S0401000_38_I1.l1;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        ((C1Na0) awS32S0401000_38_I1.l0).LIZJ(laneParams, (BundleProduct) awS32S0401000_38_I1.l2, awS32S0401000_38_I1.i4);
        laneParams.plusAssign("parent_product_id", ((C1Na0) awS32S0401000_38_I1.l0).LIZ.getProductId());
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((C1Na0) awS32S0401000_38_I1.l0).LIZ.LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("source_page_type")) == null) {
            obj2 = "";
        }
        laneParams.plusAssign("first_source_page", obj2);
        laneParams.plusAssign("item_order", Integer.valueOf(awS32S0401000_38_I1.i4 + 1));
        laneParams.withParamsGroup((Map) awS32S0401000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS32S0401000_38_I1 awS32S0401000_38_I1, Object obj) {
        Object obj2;
        Map map;
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS32S0401000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS32S0401000_38_I1.l1);
        C1Na0 c1Na0 = (C1Na0) awS32S0401000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS32S0401000_38_I1.l1;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        ((C1Na0) awS32S0401000_38_I1.l0).LIZJ(laneParams, (BundleProduct) awS32S0401000_38_I1.l2, awS32S0401000_38_I1.i4);
        laneParams.plusAssign("parent_product_id", ((C1Na0) awS32S0401000_38_I1.l0).LIZ.getProductId());
        laneParams.plusAssign("entrance_form", "horizontal_goods_card");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        IPdpStarter.PdpEnterParam pdpEnterParam = ((C1Na0) awS32S0401000_38_I1.l0).LIZ.LLJJL;
        if (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null || (obj2 = map.get("source_page_type")) == null) {
            obj2 = "";
        }
        laneParams.plusAssign("first_source_page", obj2);
        laneParams.plusAssign("item_order", Integer.valueOf(awS32S0401000_38_I1.i4 + 1));
        laneParams.withParamsGroup((Map) awS32S0401000_38_I1.l3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
