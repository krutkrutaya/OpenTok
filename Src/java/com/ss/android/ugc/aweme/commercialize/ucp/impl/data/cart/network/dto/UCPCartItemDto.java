package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartItemDto {

    @03EW("compare_at_price")
    public final Long compareAtPrice;

    @03EW("eligible_for_native_checkout")
    public final Boolean eligibleForNativeCheckout;

    @03EW("id")
    public final String id;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("is_free_shipping")
    public final Boolean isFreeShipping;

    @03EW("price")
    public final Long price;

    @03EW("product_id")
    public final String productId;

    @03EW("title")
    public final String title;

    public UCPCartItemDto() {
        this(null, null, null, null, null, null, null, null);
    }

    public UCPCartItemDto(String str, String str2, String str3, Long l, Long l2, String str4, Boolean bool, Boolean bool2) {
        this.id = str;
        this.productId = str2;
        this.title = str3;
        this.price = l;
        this.compareAtPrice = l2;
        this.imageUrl = str4;
        this.eligibleForNativeCheckout = bool;
        this.isFreeShipping = bool2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartItemDto)) {
            return false;
        }
        UCPCartItemDto uCPCartItemDto = (UCPCartItemDto) obj;
        return Intrinsics.LJI(this.id, uCPCartItemDto.id) && Intrinsics.LJI(this.productId, uCPCartItemDto.productId) && Intrinsics.LJI(this.title, uCPCartItemDto.title) && Intrinsics.LJI(this.price, uCPCartItemDto.price) && Intrinsics.LJI(this.compareAtPrice, uCPCartItemDto.compareAtPrice) && Intrinsics.LJI(this.imageUrl, uCPCartItemDto.imageUrl) && Intrinsics.LJI(this.eligibleForNativeCheckout, uCPCartItemDto.eligibleForNativeCheckout) && Intrinsics.LJI(this.isFreeShipping, uCPCartItemDto.isFreeShipping);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.price;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.compareAtPrice;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str4 = this.imageUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.eligibleForNativeCheckout;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isFreeShipping;
        return iHashCode7 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final Boolean isFreeShipping() {
        return this.isFreeShipping;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartItemDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", compareAtPrice=");
        sbLIZ.append(this.compareAtPrice);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", eligibleForNativeCheckout=");
        sbLIZ.append(this.eligibleForNativeCheckout);
        sbLIZ.append(", isFreeShipping=");
        sbLIZ.append(this.isFreeShipping);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
