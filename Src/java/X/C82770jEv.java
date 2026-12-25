package X;

import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ComboSubSkuExpression;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ImageBadge;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ProductSafetyModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PickTag;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLogo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseNotice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* renamed from: X.0jEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82770jEv {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Boolean, java.lang.Integer, java.lang.String, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final C90790je3 LIZ(PackedSku packedSku) {
        Price price;
        Price price2;
        String str = packedSku.skuId;
        Image image = packedSku.image;
        String str2 = packedSku.productName;
        String str3 = packedSku.salePropsStr;
        SkuPrice skuPrice = packedSku.price;
        String priceVal = 0;
        priceVal = 0;
        String priceStr = (skuPrice == null || (price2 = skuPrice.realPrice) == null) ? null : price2.getPriceStr();
        String str4 = packedSku.lowStockWarning;
        int iLIZLLL = C0jFX.LIZLLL(packedSku);
        Boolean bool = packedSku.isSingleSku;
        Float f = packedSku.productRating;
        C103240jy8 c103240jy8LIZIZ = C0jFX.LIZIZ(packedSku);
        PickTag pickTag = packedSku.activityInfo;
        List<PromotionLogo> list = packedSku.promotionLogos;
        PurchaseNotice purchaseNotice = packedSku.purchaseNotice;
        UserRight userRight = packedSku.userRight;
        Integer num = packedSku.minBuyQuantity;
        Integer num2 = packedSku.promotionLimitQuantity;
        String str5 = packedSku.sellerId;
        PromotionView promotionView = packedSku.promotionView;
        SkuCardStyleInfo skuCardStyleInfo = packedSku.skuCardStyleInfo;
        Integer num3 = packedSku.purchaseLimitType;
        String str6 = packedSku.purchaseLimitToast;
        PlatformLinkInfo platformLinkInfo = packedSku.platformLinkInfo;
        String str7 = packedSku.uniqueKey;
        SkuPrice skuPrice2 = packedSku.price;
        String str8 = skuPrice2 != null ? skuPrice2.discount : null;
        Map<String, String> map = packedSku.extra;
        QuantityControlInfo quantityControlInfo = packedSku.quantityControlInfo;
        SkuCardExtendInfo skuCardExtendInfo = packedSku.skuCardExtendInfo;
        String str9 = packedSku.giftFrom;
        Integer num4 = packedSku.authorId;
        List<Icon> list2 = packedSku.complianceLabels;
        String str10 = skuPrice2 != null ? skuPrice2.unitPriceDescription : null;
        Integer num5 = packedSku.stock;
        InsuranceModule insuranceModule = packedSku.insuranceModule;
        TradeInModule tradeInModule = packedSku.tradeInModule;
        String str11 = skuPrice2 != null ? skuPrice2.pFandPriceDesc : null;
        ProductSafetyModule productSafetyModule = packedSku.safetyModule;
        List<Integer> list3 = packedSku.productSaleModes;
        ComboSubSkuExpression comboSubSkuExpression = packedSku.comboSubSkuExpression;
        SnsInfo snsInfo = packedSku.snsInfo;
        SnsDisplayInfo snsDisplayInfo = packedSku.snsDisplayInfo;
        ImageBadge imageBadge = packedSku.imageBadge;
        C90790je3 c90790je3 = new C90790je3(str, iLIZLLL, image, str2, str3, priceStr, c103240jy8LIZIZ, str4, pickTag, list, purchaseNotice, userRight, num, num2, str5, promotionView, skuCardStyleInfo, priceVal, bool, priceVal, f, priceVal, priceVal, priceVal, priceVal, num3, str6, platformLinkInfo, str7, str8, map, quantityControlInfo, str9, num4, list2, str10, num5, insuranceModule, tradeInModule, str11, productSafetyModule, list3, priceVal, comboSubSkuExpression, snsInfo, snsDisplayInfo, imageBadge != null ? imageBadge.badgeDisplayText : null, skuCardExtendInfo, packedSku.belowPriceNewCustomerPromotionLabel, 32112640, 1024);
        SkuPrice skuPrice3 = packedSku.price;
        c90790je3.LLLLLLIL = skuPrice3 != null ? skuPrice3.originalPrice : null;
        c90790je3.LLLLLLJ = skuPrice3 != null ? skuPrice3.originalPriceVal : null;
        c90790je3.LLLLLLLLLL = skuPrice3 != null ? skuPrice3.originalPriceColor : null;
        c90790je3.LLLLLLLZIL = skuPrice3 != null ? skuPrice3.originalPriceFont : null;
        c90790je3.LLLLLLL = skuPrice3 != null ? skuPrice3.discountColor : null;
        c90790je3.LLLLLLLLL = skuPrice3 != null ? skuPrice3.discountFont : null;
        c90790je3.LLLLLLZ = skuPrice3 != null ? skuPrice3.frontLoadDiscount : null;
        c90790je3.LLLLLZIL = packedSku.productId;
        c90790je3.LLLLZLLLI = skuPrice3;
        c90790je3.LLLZIIL = packedSku.bcmStandardTrack;
        c90790je3.LLLZL = packedSku.promotionSellingPoint;
        c90790je3.LLLZLL = packedSku.salesAndRatingPrompt;
        c90790je3.LLLZLZ = packedSku.promptType;
        c90790je3.LLLZZ = packedSku.productSales;
        c90790je3.LLLZZIL = packedSku.rangePrice;
        c90790je3.LLZ = packedSku.singlePrice;
        c90790je3.LLZIL = skuPrice3 != null ? skuPrice3.priceLabels : null;
        if (skuPrice3 != null && (price = skuPrice3.realPrice) != null) {
            priceVal = price.getPriceVal();
        }
        c90790je3.LLLLZ = priceVal;
        c90790je3.LLLLLJIL = packedSku.skuCardExtendInfo;
        c90790je3.LLZILL = packedSku.skuCardLayoutType;
        return c90790je3;
    }

    public static final List<C90790je3> LIZIZ(List<C0jFD> list) {
        ArrayList arrayList;
        Object objPrevious;
        Integer num;
        Integer num2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (C0jFD c0jFD : list) {
            List<C90790je3> list2 = c0jFD.LLJJJJLIIL;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : list2) {
                if (true ^ ((C90790je3) obj).LJ()) {
                    arrayList4.add(obj);
                }
            }
            arrayList2.addAll(arrayList4);
            List<C103020jxm> list3 = c0jFD.LLLIIIIL;
            if (list3 != null) {
                arrayList = new ArrayList();
                for (C103020jxm c103020jxm : list3) {
                    C103020jxm c103020jxm2 = c103020jxm;
                    Integer num3 = c103020jxm2.LJIIIIZZ;
                    if ((num3 != null && num3.intValue() == 1) || ((num2 = c103020jxm2.LJIIIIZZ) != null && num2.intValue() == 3)) {
                        arrayList.add(c103020jxm);
                    }
                }
            } else {
                arrayList = new ArrayList();
            }
            if (0K0O.LIZ(arrayList)) {
                if (03SI.LJJLJ(arrayList4) != null) {
                    C90790je3 c90790je3 = (C90790je3) 03SI.LJJLJ(arrayList4);
                    if (c90790je3 != null) {
                        c90790je3.LLLZ = arrayList;
                    }
                } else {
                    arrayList3.addAll(arrayList);
                }
            }
            List<C90790je3> list4 = c0jFD.LLJJJJLIIL;
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : list4) {
                SkuCardStyleInfo skuCardStyleInfo = ((C90790je3) obj2).LLLFF;
                if (skuCardStyleInfo != null && (num = skuCardStyleInfo.skuCardStyleType) != null && num.intValue() == 4) {
                    arrayList5.add(obj2);
                }
            }
            arrayList2.addAll(arrayList5);
            if (0K0O.LIZ(arrayList3)) {
                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    if (!((C90790je3) objPrevious).LJ()) {
                        break;
                    }
                }
                C90790je3 c90790je32 = (C90790je3) objPrevious;
                if (c90790je32 != null) {
                    ArrayList arrayList6 = new ArrayList();
                    List<C103020jxm> list5 = c90790je32.LLLZ;
                    if (list5 != null) {
                        arrayList6.addAll(list5);
                    }
                    arrayList6.addAll(arrayList3);
                    c90790je32.LLLZ = arrayList6;
                    arrayList3.clear();
                }
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final HashMap<String, C90790je3> LIZJ(PackedSku packedSku, HashMap<String, PackedSku> map) {
        SkuCardStyleInfo skuCardStyleInfo;
        Integer num;
        PackedSku packedSku2;
        if (map == null || map.isEmpty() || (skuCardStyleInfo = packedSku.skuCardStyleInfo) == null || (num = skuCardStyleInfo.skuCardStyleType) == null || num.intValue() != 4) {
            return new HashMap<>();
        }
        HashMap<String, C90790je3> map2 = new HashMap<>();
        List<String> list = packedSku.masterSkuKeys;
        if (list != null) {
            for (Object obj : list) {
                if (map.containsKey(obj) && (packedSku2 = map.get(obj)) != null) {
                    map2.put(obj, LIZ(packedSku2));
                }
            }
        }
        return map2;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0jFD LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo r45, java.lang.String r46, boolean r47, java.lang.String r48, java.lang.Integer r49, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PhoneCredit r50, X.EnumC80870j7n r51, java.util.HashMap<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku> r52, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting r53) {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82770jEv.LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo, java.lang.String, boolean, java.lang.String, java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PhoneCredit, X.0j7n, java.util.HashMap, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting):X.0jFD");
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0260  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0j0S LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r48, boolean r49, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew> r50, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo> r51, X.EnumC80870j7n r52) {
        /*
            Method dump skipped, instructions count: 1651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82770jEv.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, boolean, java.util.List, java.util.List, X.0j7n):X.0j0S");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1 A[LOOP:1: B:46:0x00db->B:48:0x00e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f5 A[PHI: r4
  0x00f5: PHI (r4v2 com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel) = 
  (r4v1 com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel)
  (r4v5 com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel)
 binds: [B:53:0x00f2, B:39:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0jFF LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew r28, boolean r29, X.EnumC80870j7n r30, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting r31, java.util.HashMap r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82770jEv.LJI(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew, boolean, X.0j7n, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting, java.util.HashMap, int, int):X.0jFF");
    }

    public static final C82790jEx LJII(BillInfoData billInfoData, boolean z, List<ShopOrderNew> list, EnumC80870j7n enumC80870j7n) {
        BillStarlingText billStarlingText;
        BillStarling billStarling = billInfoData.starlingTexts;
        String str = (billStarling == null || (billStarlingText = billStarling.shippingMethodTitle) == null) ? null : billStarlingText.text;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ShopOrderNew shopOrderNew : list) {
            BillInfoSetting billInfoSetting = billInfoData.settings;
            arrayList.add(LJI(shopOrderNew, z, enumC80870j7n, billInfoSetting != null ? billInfoSetting.mainOrderSetting : null, null, 0, 24));
        }
        return new C82790jEx(str, arrayList);
    }
}
