package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VipSubscriptionPrice implements Serializable {
    public static final int $stable = 0;

    @C03EW("google_base_plan_id")
    public final String basePlanId;

    @C03EW("discount_price_in_usd")
    public final String discountPriceInUsd;

    @C03EW("iap_id")
    public final String iapId;

    @C03EW("local_currency_code")
    public final String localCurrencyCode;

    @C03EW("local_discount_price_amount")
    public final String localDiscountPriceAmount;

    @C03EW("local_price_amount")
    public final String localPriceAmount;

    @C03EW("mp_price_point_id")
    public final String mpPricePointId;

    @C03EW("mp_product_id")
    public final String mpProductId;

    @C03EW("price_in_usd")
    public final String priceInUsd;

    @C03EW("promotion_flag")
    public final String promotionFlag;

    @C03EW("promotion_offer_id")
    public final String promotionOfferId;

    @C03EW("sku_id")
    public final String skuId;

    @C03EW("spu_id")
    public final String spuId;

    @C03EW("voucher_id")
    public final String voucherId;

    public VipSubscriptionPrice() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public VipSubscriptionPrice(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        this.spuId = str;
        this.skuId = str2;
        this.priceInUsd = str3;
        this.localPriceAmount = str4;
        this.localCurrencyCode = str5;
        this.discountPriceInUsd = str6;
        this.localDiscountPriceAmount = str7;
        this.voucherId = str8;
        this.mpProductId = str9;
        this.mpPricePointId = str10;
        this.promotionFlag = str11;
        this.promotionOfferId = str12;
        this.basePlanId = str13;
        this.iapId = str14;
    }

    public final VipSubscriptionPrice copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14) {
        return new VipSubscriptionPrice(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VipSubscriptionPrice)) {
            return false;
        }
        VipSubscriptionPrice vipSubscriptionPrice = (VipSubscriptionPrice) obj;
        return Intrinsics.LJI(this.spuId, vipSubscriptionPrice.spuId) && Intrinsics.LJI(this.skuId, vipSubscriptionPrice.skuId) && Intrinsics.LJI(this.priceInUsd, vipSubscriptionPrice.priceInUsd) && Intrinsics.LJI(this.localPriceAmount, vipSubscriptionPrice.localPriceAmount) && Intrinsics.LJI(this.localCurrencyCode, vipSubscriptionPrice.localCurrencyCode) && Intrinsics.LJI(this.discountPriceInUsd, vipSubscriptionPrice.discountPriceInUsd) && Intrinsics.LJI(this.localDiscountPriceAmount, vipSubscriptionPrice.localDiscountPriceAmount) && Intrinsics.LJI(this.voucherId, vipSubscriptionPrice.voucherId) && Intrinsics.LJI(this.mpProductId, vipSubscriptionPrice.mpProductId) && Intrinsics.LJI(this.mpPricePointId, vipSubscriptionPrice.mpPricePointId) && Intrinsics.LJI(this.promotionFlag, vipSubscriptionPrice.promotionFlag) && Intrinsics.LJI(this.promotionOfferId, vipSubscriptionPrice.promotionOfferId) && Intrinsics.LJI(this.basePlanId, vipSubscriptionPrice.basePlanId) && Intrinsics.LJI(this.iapId, vipSubscriptionPrice.iapId);
    }

    public int hashCode() {
        return (((((((((((((((((((((((((this.spuId.hashCode() * 31) + this.skuId.hashCode()) * 31) + this.priceInUsd.hashCode()) * 31) + this.localPriceAmount.hashCode()) * 31) + this.localCurrencyCode.hashCode()) * 31) + this.discountPriceInUsd.hashCode()) * 31) + this.localDiscountPriceAmount.hashCode()) * 31) + this.voucherId.hashCode()) * 31) + this.mpProductId.hashCode()) * 31) + this.mpPricePointId.hashCode()) * 31) + this.promotionFlag.hashCode()) * 31) + this.promotionOfferId.hashCode()) * 31) + this.basePlanId.hashCode()) * 31) + this.iapId.hashCode();
    }

    public String toString() {
        return "VipSubscriptionPrice(spuId=" + this.spuId + ", skuId=" + this.skuId + ", priceInUsd=" + this.priceInUsd + ", localPriceAmount=" + this.localPriceAmount + ", localCurrencyCode=" + this.localCurrencyCode + ", discountPriceInUsd=" + this.discountPriceInUsd + ", localDiscountPriceAmount=" + this.localDiscountPriceAmount + ", voucherId=" + this.voucherId + ", mpProductId=" + this.mpProductId + ", mpPricePointId=" + this.mpPricePointId + ", promotionFlag=" + this.promotionFlag + ", promotionOfferId=" + this.promotionOfferId + ", basePlanId=" + this.basePlanId + ", iapId=" + this.iapId + ')';
    }
}
