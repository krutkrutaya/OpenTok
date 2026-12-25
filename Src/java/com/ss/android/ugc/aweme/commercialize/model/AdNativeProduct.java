package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdNativeProduct implements Serializable {

    @03EW("image_url")
    public String imageUrl;

    @03EW("product_id")
    public String productId;

    public AdNativeProduct() {
        this("", "");
    }

    public AdNativeProduct(String str, String str2) {
        this.imageUrl = str;
        this.productId = str2;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }
}
