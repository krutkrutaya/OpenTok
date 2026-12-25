package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpRecommendationItem implements Serializable {

    @03EW("id")
    public final String _id;

    @03EW("external_product_id")
    public final String _productId;

    @03EW("protocol_type")
    public final Integer _protocolType;

    @03EW("shop_id")
    public final String _tiktokShopId;

    @03EW("spu_id")
    public final String _tiktokSpuId;

    @03EW("title")
    public final String _title;

    @03EW("ac_ad_type")
    public final Integer acAdType;

    @03EW("attribution_info")
    public final String attributionInfo;

    @03EW("channel_name")
    public final String channelName;

    @03EW("currency_code")
    public final String currencyCode;

    @03EW("current_price")
    public final Double currentPrice;

    @03EW("external_shop_name")
    public final String externalShopName;

    @03EW("external_variant_id")
    public final String externalVariantId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("open_url")
    public final String openUrl;

    @03EW("original_price")
    public final Double originalPrice;

    @03EW("pdp_supplement_data")
    public final PdpSupplementData pdpSupplementData;

    @03EW("promotion_label")
    public final String promotionLabel;

    @03EW("rating")
    public final Double rating;

    @03EW("related_pid_info")
    public final String relatedPidInfo;

    @03EW("review_count")
    public final Integer reviewCount;

    @03EW("shop_domain")
    public final String shopDomain;

    @03EW("sku_default_enabled")
    public final boolean skuDefaultEnabled;

    @03EW("source")
    public final String source;

    @03EW("tag")
    public final String tag;

    @03EW("shop_name")
    public final String tiktokShopName;

    @03EW("spu_image_url")
    public final String tiktokSpuImage;

    @03EW("spu_name")
    public final String tiktokSpuName;

    @03EW("url")
    public final String url;

    public UcpRecommendationItem(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Double d, Double d2, Double d3, Integer num2, String str15, String str16, String str17, PdpSupplementData pdpSupplementData, String str18, Integer num3, String str19, String str20, boolean z, String str21) {
        this._protocolType = num;
        this._id = str;
        this._productId = str2;
        this.externalVariantId = str3;
        this._tiktokSpuId = str4;
        this.tiktokSpuName = str5;
        this.tiktokSpuImage = str6;
        this._tiktokShopId = str7;
        this.tiktokShopName = str8;
        this.shopDomain = str9;
        this.url = str10;
        this.openUrl = str11;
        this.channelName = str12;
        this._title = str13;
        this.imageUrl = str14;
        this.currentPrice = d;
        this.originalPrice = d2;
        this.rating = d3;
        this.reviewCount = num2;
        this.tag = str15;
        this.promotionLabel = str16;
        this.source = str17;
        this.pdpSupplementData = pdpSupplementData;
        this.externalShopName = str18;
        this.acAdType = num3;
        this.relatedPidInfo = str19;
        this.attributionInfo = str20;
        this.skuDefaultEnabled = z;
        this.currencyCode = str21;
    }

    public final UcpRecommendationItem copy(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Double d, Double d2, Double d3, Integer num2, String str15, String str16, String str17, PdpSupplementData pdpSupplementData, String str18, Integer num3, String str19, String str20, boolean z, String str21) {
        return new UcpRecommendationItem(num, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, d, d2, d3, num2, str15, str16, str17, pdpSupplementData, str18, num3, str19, str20, z, str21);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpRecommendationItem)) {
            return false;
        }
        UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) obj;
        return Intrinsics.LJI(this._protocolType, ucpRecommendationItem._protocolType) && Intrinsics.LJI(this._id, ucpRecommendationItem._id) && Intrinsics.LJI(this._productId, ucpRecommendationItem._productId) && Intrinsics.LJI(this.externalVariantId, ucpRecommendationItem.externalVariantId) && Intrinsics.LJI(this._tiktokSpuId, ucpRecommendationItem._tiktokSpuId) && Intrinsics.LJI(this.tiktokSpuName, ucpRecommendationItem.tiktokSpuName) && Intrinsics.LJI(this.tiktokSpuImage, ucpRecommendationItem.tiktokSpuImage) && Intrinsics.LJI(this._tiktokShopId, ucpRecommendationItem._tiktokShopId) && Intrinsics.LJI(this.tiktokShopName, ucpRecommendationItem.tiktokShopName) && Intrinsics.LJI(this.shopDomain, ucpRecommendationItem.shopDomain) && Intrinsics.LJI(this.url, ucpRecommendationItem.url) && Intrinsics.LJI(this.openUrl, ucpRecommendationItem.openUrl) && Intrinsics.LJI(this.channelName, ucpRecommendationItem.channelName) && Intrinsics.LJI(this._title, ucpRecommendationItem._title) && Intrinsics.LJI(this.imageUrl, ucpRecommendationItem.imageUrl) && Intrinsics.LJI(this.currentPrice, ucpRecommendationItem.currentPrice) && Intrinsics.LJI(this.originalPrice, ucpRecommendationItem.originalPrice) && Intrinsics.LJI(this.rating, ucpRecommendationItem.rating) && Intrinsics.LJI(this.reviewCount, ucpRecommendationItem.reviewCount) && Intrinsics.LJI(this.tag, ucpRecommendationItem.tag) && Intrinsics.LJI(this.promotionLabel, ucpRecommendationItem.promotionLabel) && Intrinsics.LJI(this.source, ucpRecommendationItem.source) && Intrinsics.LJI(this.pdpSupplementData, ucpRecommendationItem.pdpSupplementData) && Intrinsics.LJI(this.externalShopName, ucpRecommendationItem.externalShopName) && Intrinsics.LJI(this.acAdType, ucpRecommendationItem.acAdType) && Intrinsics.LJI(this.relatedPidInfo, ucpRecommendationItem.relatedPidInfo) && Intrinsics.LJI(this.attributionInfo, ucpRecommendationItem.attributionInfo) && this.skuDefaultEnabled == ucpRecommendationItem.skuDefaultEnabled && Intrinsics.LJI(this.currencyCode, ucpRecommendationItem.currencyCode);
    }

    public final String getId() {
        String str = this._id;
        return str == null ? "" : str;
    }

    public final String getProductId() {
        String str = this._productId;
        return str == null ? "" : str;
    }

    public final int getProtocolType() {
        Integer num = this._protocolType;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final String getTiktokShopId() {
        String str = this._tiktokShopId;
        return str == null ? "" : str;
    }

    public final String getTiktokSpuId() {
        String str = this._tiktokSpuId;
        return str == null ? "" : str;
    }

    public final String getTitle() {
        String str = this._title;
        return str == null ? "" : str;
    }

    public final String getUniqueId() {
        if (getProtocolType() == 1) {
            String tiktokSpuId = getTiktokSpuId();
            return c0.LJJJJJ(tiktokSpuId) ? getProductId() : tiktokSpuId;
        }
        String productId = getProductId();
        return c0.LJJJJJ(productId) ? getTiktokSpuId() : productId;
    }

    public int hashCode() {
        Integer num = this._protocolType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this._id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this._productId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.externalVariantId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this._tiktokSpuId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tiktokSpuName;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.tiktokSpuImage;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this._tiktokShopId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.tiktokShopName;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.shopDomain;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.url;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.openUrl;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.channelName;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this._title;
        int iHashCode14 = (iHashCode13 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.imageUrl;
        int iHashCode15 = (iHashCode14 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Double d = this.currentPrice;
        int iHashCode16 = (iHashCode15 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.originalPrice;
        int iHashCode17 = (iHashCode16 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.rating;
        int iHashCode18 = (iHashCode17 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Integer num2 = this.reviewCount;
        int iHashCode19 = (iHashCode18 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str15 = this.tag;
        int iHashCode20 = (iHashCode19 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.promotionLabel;
        int iHashCode21 = (iHashCode20 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.source;
        int iHashCode22 = (iHashCode21 + (str17 == null ? 0 : str17.hashCode())) * 31;
        PdpSupplementData pdpSupplementData = this.pdpSupplementData;
        int iHashCode23 = (iHashCode22 + (pdpSupplementData == null ? 0 : pdpSupplementData.hashCode())) * 31;
        String str18 = this.externalShopName;
        int iHashCode24 = (iHashCode23 + (str18 == null ? 0 : str18.hashCode())) * 31;
        Integer num3 = this.acAdType;
        int iHashCode25 = (iHashCode24 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str19 = this.relatedPidInfo;
        int iHashCode26 = (iHashCode25 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.attributionInfo;
        int iHashCode27 = (((iHashCode26 + (str20 == null ? 0 : str20.hashCode())) * 31) + 00fM.T2(this.skuDefaultEnabled)) * 31;
        String str21 = this.currencyCode;
        return iHashCode27 + (str21 != null ? str21.hashCode() : 0);
    }

    public String toString() {
        return "UcpRecommendationItem(_protocolType=" + this._protocolType + ", _id=" + this._id + ", _productId=" + this._productId + ", externalVariantId=" + this.externalVariantId + ", _tiktokSpuId=" + this._tiktokSpuId + ", tiktokSpuName=" + this.tiktokSpuName + ", tiktokSpuImage=" + this.tiktokSpuImage + ", _tiktokShopId=" + this._tiktokShopId + ", tiktokShopName=" + this.tiktokShopName + ", shopDomain=" + this.shopDomain + ", url=" + this.url + ", openUrl=" + this.openUrl + ", channelName=" + this.channelName + ", _title=" + this._title + ", imageUrl=" + this.imageUrl + ", currentPrice=" + this.currentPrice + ", originalPrice=" + this.originalPrice + ", rating=" + this.rating + ", reviewCount=" + this.reviewCount + ", tag=" + this.tag + ", promotionLabel=" + this.promotionLabel + ", source=" + this.source + ", pdpSupplementData=" + this.pdpSupplementData + ", externalShopName=" + this.externalShopName + ", acAdType=" + this.acAdType + ", relatedPidInfo=" + this.relatedPidInfo + ", attributionInfo=" + this.attributionInfo + ", skuDefaultEnabled=" + this.skuDefaultEnabled + ", currencyCode=" + this.currencyCode + ')';
    }
}
