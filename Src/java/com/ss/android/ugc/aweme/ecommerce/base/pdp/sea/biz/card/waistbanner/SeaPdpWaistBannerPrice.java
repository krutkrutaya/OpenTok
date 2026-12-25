package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpWaistBannerPrice {

    @03EW("action_params")
    public final Map<String, Object> actionParams;

    @03EW("discount")
    public final String discount;

    @03EW("dynamic_once_key")
    public final Map<String, String> dynamicOnceKey;

    @03EW("need_icon")
    public final boolean needIcon;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("promotion_labels")
    public final List<PromotionLabel> promotionLabels;

    @03EW("real_price")
    public final String realPrice;

    @03EW("real_price_decimal")
    public final String realPriceDecimal;

    public SeaPdpWaistBannerPrice() {
        this(null, null, null, null, null, null, false, null, null);
    }

    public SeaPdpWaistBannerPrice(Map<String, String> map, Map<String, ? extends Object> map2, String str, String str2, String str3, String str4, boolean z, String str5, List<PromotionLabel> list) {
        this.dynamicOnceKey = map;
        this.actionParams = map2;
        this.realPrice = str;
        this.realPriceDecimal = str2;
        this.originalPrice = str3;
        this.pricePrefix = str4;
        this.needIcon = z;
        this.discount = str5;
        this.promotionLabels = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpWaistBannerPrice)) {
            return false;
        }
        SeaPdpWaistBannerPrice seaPdpWaistBannerPrice = (SeaPdpWaistBannerPrice) obj;
        return Intrinsics.LJI(this.dynamicOnceKey, seaPdpWaistBannerPrice.dynamicOnceKey) && Intrinsics.LJI(this.actionParams, seaPdpWaistBannerPrice.actionParams) && Intrinsics.LJI(this.realPrice, seaPdpWaistBannerPrice.realPrice) && Intrinsics.LJI(this.realPriceDecimal, seaPdpWaistBannerPrice.realPriceDecimal) && Intrinsics.LJI(this.originalPrice, seaPdpWaistBannerPrice.originalPrice) && Intrinsics.LJI(this.pricePrefix, seaPdpWaistBannerPrice.pricePrefix) && this.needIcon == seaPdpWaistBannerPrice.needIcon && Intrinsics.LJI(this.discount, seaPdpWaistBannerPrice.discount) && Intrinsics.LJI(this.promotionLabels, seaPdpWaistBannerPrice.promotionLabels);
    }

    public final int hashCode() {
        Map<String, String> map = this.dynamicOnceKey;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, Object> map2 = this.actionParams;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str = this.realPrice;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.realPriceDecimal;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.originalPrice;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pricePrefix;
        int iHashCode6 = (((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.T2(this.needIcon)) * 31;
        String str5 = this.discount;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<PromotionLabel> list = this.promotionLabels;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpWaistBannerPrice(dynamicOnceKey=");
        sbLIZ.append(this.dynamicOnceKey);
        sbLIZ.append(", actionParams=");
        sbLIZ.append(this.actionParams);
        sbLIZ.append(", realPrice=");
        sbLIZ.append(this.realPrice);
        sbLIZ.append(", realPriceDecimal=");
        sbLIZ.append(this.realPriceDecimal);
        sbLIZ.append(", originalPrice=");
        sbLIZ.append(this.originalPrice);
        sbLIZ.append(", pricePrefix=");
        sbLIZ.append(this.pricePrefix);
        sbLIZ.append(", needIcon=");
        sbLIZ.append(this.needIcon);
        sbLIZ.append(", discount=");
        sbLIZ.append(this.discount);
        sbLIZ.append(", promotionLabels=");
        sbLIZ.append(this.promotionLabels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
