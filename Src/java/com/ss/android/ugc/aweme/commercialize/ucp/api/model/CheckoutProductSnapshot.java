package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutProductSnapshot implements Serializable {

    @03EW("current_price")
    public final String currentPrice;

    @03EW("description")
    public final String description;

    @03EW("discount_rate")
    public final String discountRate;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("is_free_return")
    public final boolean isFreeReturn;

    @03EW("is_free_shipping")
    public final boolean isFreeShipping;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("product_name")
    public final String productName;

    @03EW("raw_current_price")
    public final Double rawCurrentPrice;

    @03EW("raw_original_price")
    public final Double rawOriginalPrice;

    @03EW("shipping_strategy")
    public final String shippingStrategy;

    @03EW("shop_name")
    public final String shopName;

    @03EW("title")
    public final String title;

    @03EW("variants_title")
    public final String variantsTitle;

    public CheckoutProductSnapshot(String str, String str2, String str3, String str4, String str5, String str6, Double d, String str7, String str8, boolean z, boolean z2, String str9, String str10, Double d2) {
        this.title = str;
        this.variantsTitle = str2;
        this.imageUrl = str3;
        this.currentPrice = str4;
        this.originalPrice = str5;
        this.discountRate = str6;
        this.rawOriginalPrice = d;
        this.shopName = str7;
        this.shippingStrategy = str8;
        this.isFreeShipping = z;
        this.isFreeReturn = z2;
        this.productName = str9;
        this.description = str10;
        this.rawCurrentPrice = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutProductSnapshot)) {
            return false;
        }
        CheckoutProductSnapshot checkoutProductSnapshot = (CheckoutProductSnapshot) obj;
        return Intrinsics.LJI(this.title, checkoutProductSnapshot.title) && Intrinsics.LJI(this.variantsTitle, checkoutProductSnapshot.variantsTitle) && Intrinsics.LJI(this.imageUrl, checkoutProductSnapshot.imageUrl) && Intrinsics.LJI(this.currentPrice, checkoutProductSnapshot.currentPrice) && Intrinsics.LJI(this.originalPrice, checkoutProductSnapshot.originalPrice) && Intrinsics.LJI(this.discountRate, checkoutProductSnapshot.discountRate) && Intrinsics.LJI(this.rawOriginalPrice, checkoutProductSnapshot.rawOriginalPrice) && Intrinsics.LJI(this.shopName, checkoutProductSnapshot.shopName) && Intrinsics.LJI(this.shippingStrategy, checkoutProductSnapshot.shippingStrategy) && this.isFreeShipping == checkoutProductSnapshot.isFreeShipping && this.isFreeReturn == checkoutProductSnapshot.isFreeReturn && Intrinsics.LJI(this.productName, checkoutProductSnapshot.productName) && Intrinsics.LJI(this.description, checkoutProductSnapshot.description) && Intrinsics.LJI(this.rawCurrentPrice, checkoutProductSnapshot.rawCurrentPrice);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.variantsTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.currentPrice;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.originalPrice;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.discountRate;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Double d = this.rawOriginalPrice;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        String str7 = this.shopName;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.shippingStrategy;
        int iHashCode9 = (((((iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31) + 00fM.T2(this.isFreeShipping)) * 31) + 00fM.T2(this.isFreeReturn)) * 31;
        String str9 = this.productName;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.description;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Double d2 = this.rawCurrentPrice;
        return iHashCode11 + (d2 != null ? d2.hashCode() : 0);
    }

    public final boolean isFreeReturn() {
        return this.isFreeReturn;
    }

    public final boolean isFreeShipping() {
        return this.isFreeShipping;
    }

    public String toString() {
        return "CheckoutProductSnapshot(title=" + this.title + ", variantsTitle=" + this.variantsTitle + ", imageUrl=" + this.imageUrl + ", currentPrice=" + this.currentPrice + ", originalPrice=" + this.originalPrice + ", discountRate=" + this.discountRate + ", rawOriginalPrice=" + this.rawOriginalPrice + ", shopName=" + this.shopName + ", shippingStrategy=" + this.shippingStrategy + ", isFreeShipping=" + this.isFreeShipping + ", isFreeReturn=" + this.isFreeReturn + ", productName=" + this.productName + ", description=" + this.description + ", rawCurrentPrice=" + this.rawCurrentPrice + ')';
    }
}
