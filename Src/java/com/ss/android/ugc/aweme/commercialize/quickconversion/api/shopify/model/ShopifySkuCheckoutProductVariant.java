package com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShopifySkuCheckoutProductVariant implements Serializable {

    @03EW("available")
    public final Boolean available;

    @03EW("currency")
    public final String currency;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("price")
    public final String price;

    @03EW("title")
    public final String title;

    @03EW("variant_id")
    public final String variantId;

    public ShopifySkuCheckoutProductVariant(String str, String str2, String str3, String str4, String str5, Boolean bool) {
        this.variantId = str;
        this.title = str2;
        this.price = str3;
        this.currency = str4;
        this.imageUrl = str5;
        this.available = bool;
    }

    public final Boolean getAvailable() {
        return this.available;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getPrice() {
        return this.price;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getVariantId() {
        return this.variantId;
    }
}
