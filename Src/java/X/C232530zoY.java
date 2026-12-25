package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementImage;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PlatformDiscount;
import java.util.List;

/* renamed from: X.0zoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232530zoY {
    public static final PdpSupplementData LIZ(PdpSupplementData pdpSupplementData, PdpSupplementData pdpSupplementData2) {
        Integer num;
        if (((pdpSupplementData != null && (num = pdpSupplementData.protocolType) != null) || (pdpSupplementData2 != null && (num = pdpSupplementData2.protocolType) != null)) && C231680znB.LIZ(num.intValue())) {
            return pdpSupplementData;
        }
        if (pdpSupplementData == null) {
            return pdpSupplementData2;
        }
        List<PdpSupplementImage> list = pdpSupplementData.thumbnailImageList;
        if (list == null || !(!list.isEmpty())) {
            list = pdpSupplementData2 != null ? pdpSupplementData2.thumbnailImageList : null;
        }
        List<PdpSupplementImage> list2 = pdpSupplementData.originImageList;
        if (list2 == null || !(!list2.isEmpty())) {
            list2 = pdpSupplementData2 != null ? pdpSupplementData2.originImageList : null;
        }
        List<String> list3 = pdpSupplementData.legacyImageList;
        if (list3 == null || !(!list3.isEmpty())) {
            list3 = pdpSupplementData2 != null ? pdpSupplementData2.legacyImageList : null;
        }
        return pdpSupplementData.copy(pdpSupplementData.promotionText, pdpSupplementData.description, list, list2, list3, pdpSupplementData.productHighLights, pdpSupplementData.sellingPoints, pdpSupplementData.shippingStrategy, pdpSupplementData.shippingPolicyDetail, pdpSupplementData.arrivalDaysDesc, pdpSupplementData.isFreeShipping, pdpSupplementData.returnStrategy, pdpSupplementData.isFreeReturn, pdpSupplementData.returnRequirement, pdpSupplementData.shopName, pdpSupplementData.shopId, pdpSupplementData.shopLogoUrl, pdpSupplementData.externalProductId, pdpSupplementData.externalShopId, pdpSupplementData.sellerProfileId, pdpSupplementData.productPlatformId, pdpSupplementData.sizeChart, pdpSupplementData.sizeChartImages, pdpSupplementData.variants, pdpSupplementData.review, pdpSupplementData.discounts, pdpSupplementData.platformDiscounts, pdpSupplementData.domainForDisplay, pdpSupplementData.protocolType, pdpSupplementData.url, pdpSupplementData.fromRecommendationChildPdp, pdpSupplementData.descriptionImages, pdpSupplementData.shippingTitle, pdpSupplementData.shippingDescList, pdpSupplementData.returnTitle, pdpSupplementData.hideReview, pdpSupplementData.shopScheme);
    }

    public static final PdpSupplementData LIZIZ(PdpSupplementData pdpSupplementData, PdpSupplementData pdpSupplementData2) {
        List<PlatformDiscount> list;
        if (pdpSupplementData2 == null || (list = pdpSupplementData2.platformDiscounts) == null || !(!list.isEmpty())) {
            return pdpSupplementData;
        }
        if (pdpSupplementData != null) {
            return pdpSupplementData.copy(pdpSupplementData.promotionText, pdpSupplementData.description, pdpSupplementData.thumbnailImageList, pdpSupplementData.originImageList, pdpSupplementData.legacyImageList, pdpSupplementData.productHighLights, pdpSupplementData.sellingPoints, pdpSupplementData.shippingStrategy, pdpSupplementData.shippingPolicyDetail, pdpSupplementData.arrivalDaysDesc, pdpSupplementData.isFreeShipping, pdpSupplementData.returnStrategy, pdpSupplementData.isFreeReturn, pdpSupplementData.returnRequirement, pdpSupplementData.shopName, pdpSupplementData.shopId, pdpSupplementData.shopLogoUrl, pdpSupplementData.externalProductId, pdpSupplementData.externalShopId, pdpSupplementData.sellerProfileId, pdpSupplementData.productPlatformId, pdpSupplementData.sizeChart, pdpSupplementData.sizeChartImages, pdpSupplementData.variants, pdpSupplementData.review, pdpSupplementData.discounts, list, pdpSupplementData.domainForDisplay, pdpSupplementData.protocolType, pdpSupplementData.url, pdpSupplementData.fromRecommendationChildPdp, pdpSupplementData.descriptionImages, pdpSupplementData.shippingTitle, pdpSupplementData.shippingDescList, pdpSupplementData.returnTitle, pdpSupplementData.hideReview, pdpSupplementData.shopScheme);
        }
        return null;
    }
}
