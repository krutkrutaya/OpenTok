package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleTotalPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpShipping;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductDetailReview;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseLimit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShipFromInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopReviewEntry;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0khl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118570khl extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ C121110klr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Float LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ Set<String> LLJLLIL;
    public final /* synthetic */ BundleInfo LLJLLL;
    public final /* synthetic */ EntranceBubble LLJZ;
    public final /* synthetic */ Map<String, Object> LLJZIJLIL;
    public final /* synthetic */ Map<String, Object> LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118570khl(C121110klr c121110klr, boolean z, long j, String str, boolean z2, boolean z3, boolean z4, boolean z5, Float f, String str2, long j2, int i, int i2, String str3, boolean z6, Set<String> set, BundleInfo bundleInfo, EntranceBubble entranceBubble, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        super(1);
        this.LL = c121110klr;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = z5;
        this.LLJJJJLIIL = f;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJL = i;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = str3;
        this.LLJLL = z6;
        this.LLJLLIL = set;
        this.LLJLLL = bundleInfo;
        this.LLJZ = entranceBubble;
        this.LLJZIJLIL = map;
        this.LLL = map2;
    }

    public final Object invoke(Object obj) {
        int i;
        PdpPaymentModule pdpPaymentModule;
        String str;
        HashMap<String, Object> mapLJIIJ;
        PdpShipping pdpShipping;
        ShipFromInfo shipFromInfo;
        String str2;
        ProductBase productBase;
        Boolean bool;
        ProductUnavailableInfo productUnavailableInfo;
        Integer num;
        BundleTotalPrice bundleTotalPrice;
        String str3;
        ShopReviewEntry shopReviewEntry;
        Integer num2;
        ProductDetailReview productDetailReview;
        Integer num3;
        Object obj2;
        PromotionWaist promotionWaist;
        String str4;
        HashMap<String, Object> mapLJIIJ2;
        LogisticDTO logisticDTO;
        LogisticTextDTO logisticTextDTO;
        String str5;
        Integer num4;
        LogisticDTO logisticDTO2;
        Integer num5;
        Integer num6;
        BrandInfo brandInfo;
        List<StoreLabel> list;
        0AEK r9 = (0AEK) obj;
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LL.LIZIZ;
        r9.getClass();
        ((HashMap) r9.LIZ).putAll(concurrentHashMap);
        ProductPackStruct productPackStruct = this.LL.LJIIZILJ;
        if (productPackStruct != null && (brandInfo = productPackStruct.brandInfo) != null && (list = brandInfo.brandLabels) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                StoreOfficialLabel storeOfficialLabel = ((StoreLabel) next).officialLabel;
                if (storeOfficialLabel != null) {
                    Integer num7 = storeOfficialLabel.labelType;
                    int value = EnumC118580khm.STAR_SHOP.getValue();
                    if (num7 != null && num7.intValue() == value) {
                        i = next != null ? 1 : 0;
                    }
                }
            }
        }
        r9.LIZJ("is_star_shop", Integer.valueOf(i));
        r9.LIZJ("page_show_type", this.LLJJIJI ? "full_screen" : "half_screen");
        ProductPackStruct productPackStruct2 = this.LL.LJIIZILJ;
        r9.LIZJ("product_type", String.valueOf((productPackStruct2 == null || (num6 = productPackStruct2.status) == null) ? 1 : num6.intValue()));
        this.LL.LIZLLL(r9);
        r9.LIZJ("main_photo_view_cnt", Integer.valueOf(this.LL.LJIIIIZZ.size()));
        r9.LIZJ("stay_time", Long.valueOf(this.LLJJIJIIJIL));
        r9.LIZJ("quit_type", this.LLJJIJIL);
        r9.LIZJ("is_sku_selected", Integer.valueOf(this.LLJJJ ? 1 : 0));
        r9.LIZJ("is_add_cart", Integer.valueOf(this.LLJJJIL ? 1 : 0));
        r9.LIZJ("is_collection_clicked", Integer.valueOf(this.LLJJJJ ? 1 : 0));
        r9.LIZJ("is_image_clicked", Integer.valueOf(this.LL.LJIIIZ ? 1 : 0));
        r9.LIZJ("is_seller_store_entered", Integer.valueOf(this.LL.LJIJ ? 1 : 0));
        r9.LIZJ("is_load_data", Integer.valueOf(this.LL.LJIIZILJ != null ? 1 : 0));
        r9.LIZJ("is_address_deliverable", Integer.valueOf(this.LLJJJJJIL ? 1 : 0));
        ProductPackStruct productPackStruct3 = this.LL.LJIIZILJ;
        r9.LIZJ("delivery_option", Integer.valueOf((productPackStruct3 == null || (logisticDTO2 = productPackStruct3.logistic) == null || (num5 = logisticDTO2.deliveryOption) == null) ? 0 : num5.intValue()));
        ProductPackStruct productPackStruct4 = this.LL.LJIIZILJ;
        if ((productPackStruct4 == null || (num4 = productPackStruct4.status) == null || num4.intValue() != 4) ? false : true) {
            r9.LIZJ("shopping_status", "product_not_available");
        } else {
            r9.LIZJ("shopping_status", "product_available");
        }
        Float f = this.LLJJJJLIIL;
        if (f != null && this.LLJJL != null) {
            r9.LIZJ("shipping_price", f);
            r9.LIZJ("shipping_currency", this.LLJJL);
        }
        this.LL.LIZJ(r9);
        ProductPackStruct productPackStruct5 = this.LL.LJIIZILJ;
        if (productPackStruct5 != null && (logisticDTO = productPackStruct5.logistic) != null && (logisticTextDTO = logisticDTO.logisticText) != null && (str5 = logisticTextDTO.thresholdTextEn) != null) {
            r9.LIZJ("free_shipping_condition", str5);
        }
        ProductPackStruct productPackStruct6 = this.LL.LJIIZILJ;
        if (productPackStruct6 != null && (promotionWaist = productPackStruct6.promotionWaist) != null && (str4 = promotionWaist.daInfo) != null && (mapLJIIJ2 = C222206ke.LJIIJ(str4)) != null) {
            r9.LIZJ("activity_name", mapLJIIJ2.get("activity_name"));
        }
        this.LL.LIZIZ.put("is_goda_bff", 2);
        r9.LIZJ("description_stay_time", Long.valueOf(this.LLJJLIIIJLLLLLLLZ));
        r9.LIZJ("description_length", Integer.valueOf(this.LLJL));
        r9.LIZJ("description_percent", Integer.valueOf(this.LLJLIL));
        ProductPackStruct productPackStruct7 = this.LL.LJIIZILJ;
        HashMap<String, Object> mapLJIIJ3 = C222206ke.LJIIJ(productPackStruct7 != null ? productPackStruct7.daInfo : null);
        if (mapLJIIJ3 != null) {
            Object obj3 = mapLJIIJ3.get("logistics_request");
            if (obj3 != null) {
                r9.LIZJ("logistics_request", obj3);
            }
            Object obj4 = mapLJIIJ3.get("open_stock_cnt");
            if (obj4 != null) {
                r9.LIZJ("open_stock_cnt", obj4);
            }
            Object obj5 = mapLJIIJ3.get("marketing_stock_cnt");
            if (obj5 != null) {
                r9.LIZJ("marketing_stock_cnt", obj5);
            }
            Object obj6 = mapLJIIJ3.get("has_buy_now");
            if (obj6 != null) {
                r9.LIZJ("has_buy_now", obj6);
            }
        }
        ProductPackStruct productPackStruct8 = this.LL.LJIIZILJ;
        HashMap<String, Object> mapLJIIJ4 = C222206ke.LJIIJ(productPackStruct8 != null ? productPackStruct8.daInfo : null);
        if (mapLJIIJ4 != null && (obj2 = mapLJIIJ4.get("logo_type")) != null) {
            r9.LIZJ("logo_type", obj2);
        }
        r9.LIZJ("traceparent", this.LLJLILLLLZIIL);
        r9.LIZJ("is_with_coupon", Integer.valueOf(this.LLJLL ? 1 : 0));
        this.LL.LJ(r9);
        this.LL.LIZ(r9);
        C121110klr c121110klr = this.LL;
        Set<String> set = this.LLJLLIL;
        c121110klr.getClass();
        StringBuilder sb = new StringBuilder();
        if (set != null) {
            int i2 = 0;
            for (Object obj7 : set) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str6 = (String) obj7;
                if (i2 == 0) {
                    sb.append(str6);
                } else {
                    sb.append(",");
                    sb.append(str6);
                }
                i2 = i3;
            }
        }
        r9.LIZJ("selling_points_shown", sb.toString());
        ProductPackStruct productPackStruct9 = this.LL.LJIIZILJ;
        if (productPackStruct9 != null && (productDetailReview = productPackStruct9.review) != null && (num3 = productDetailReview.reviewCount) != null) {
            r9.LIZJ("review_cnt", Integer.valueOf(num3.intValue()));
        }
        ProductPackStruct productPackStruct10 = this.LL.LJIIZILJ;
        if (productPackStruct10 != null && (shopReviewEntry = productPackStruct10.shopReview) != null && (num2 = shopReviewEntry.reviewCount) != null) {
            r9.LIZJ("shop_review_cnt", Integer.valueOf(num2.intValue()));
        }
        BundleInfo bundleInfo = this.LLJLLL;
        if (bundleInfo != null && (str3 = bundleInfo.bundleId) != null) {
            r9.LIZJ("bundle_id", str3);
        }
        BundleInfo bundleInfo2 = this.LLJLLL;
        String str7 = "0";
        if (bundleInfo2 != null && (bundleTotalPrice = bundleInfo2.totalPrice) != null) {
            String str8 = bundleTotalPrice.activityId;
            r9.LIZJ("is_discounted_bundle_deal", (str8 == null || str8.length() == 0) ? "0" : "1");
        }
        ProductPackStruct productPackStruct11 = this.LL.LJIIZILJ;
        if (productPackStruct11 != null && (productUnavailableInfo = productPackStruct11.unavailableInfo) != null && (num = productUnavailableInfo.unavailableReason) != null) {
            r9.LIZJ("unavailable_reason", Integer.valueOf(num.intValue()));
        }
        ProductPackStruct productPackStruct12 = this.LL.LJIIZILJ;
        if (productPackStruct12 != null && (productBase = productPackStruct12.baseInfo) != null && (bool = productBase.isGift) != null) {
            r9.LIZJ("is_gift", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        ProductPackStruct productPackStruct13 = this.LL.LJIIZILJ;
        if (productPackStruct13 == null || (pdpShipping = productPackStruct13.shipping) == null || (shipFromInfo = pdpShipping.shipFromInfo) == null || (str2 = shipFromInfo.fromOverseas) == null || str2.length() == 0) {
            r9.LIZJ("ship_from", "local");
        } else {
            r9.LIZJ("ship_from", "overseas");
        }
        ProductPackStruct productPackStruct14 = this.LL.LJIIZILJ;
        if (productPackStruct14 != null && (pdpPaymentModule = productPackStruct14.pdpPaymentModule) != null && (str = pdpPaymentModule.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            r9.LJ(mapLJIIJ);
        }
        ProductPackStruct productPackStruct15 = this.LL.LJIIZILJ;
        if (productPackStruct15 != null && productPackStruct15.productInterlink != null) {
            str7 = "1";
        }
        r9.LIZJ("is_pdp_linkage_product", str7);
        C0kXE c0kXE = PurchaseLimit.Companion;
        ProductPackStruct productPackStruct16 = this.LL.LJIIZILJ;
        PurchaseLimit purchaseLimit = productPackStruct16 != null ? productPackStruct16.purchaseLimit : null;
        c0kXE.getClass();
        r9.LIZJ("is_new_user_discount_limit1", C0kXE.LIZ(purchaseLimit, null));
        r9.LIZJ("live_icon_on", Integer.valueOf(this.LLJZ == null ? 0 : 1));
        r9.LJ(0Y1J.LIZ(this.LLJZIJLIL));
        Map<String, Object> map = this.LLL;
        if (map != null) {
            try {
                r9.LJ(map);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
