package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Price {

    @03EW("currency")
    public final String currency;

    @03EW("discount")
    public final String discount;

    @03EW("discount_value")
    public final Float discountValue;

    @03EW("max_price")
    public final String maxPrice;

    @03EW("max_real_price")
    public final String maxRealPrice;

    @03EW("min_price")
    public final String minPrice;

    @03EW("min_real_price")
    public final String minRealPrice;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("style")
    public final Integer style;

    public Price(String str, String str2, String str3, String str4, String str5, Float f, Integer num, String str6, String str7) {
        this.minPrice = str;
        this.maxPrice = str2;
        this.minRealPrice = str3;
        this.maxRealPrice = str4;
        this.discount = str5;
        this.discountValue = f;
        this.style = num;
        this.pricePrefix = str6;
        this.currency = str7;
    }

    public final int hashCode() {
        String str = this.minPrice;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.maxPrice;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.minRealPrice;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.maxRealPrice;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.discount;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Float f = this.discountValue;
        int iHashCode6 = (iHashCode5 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.style;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.pricePrefix;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.currency;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }
}
