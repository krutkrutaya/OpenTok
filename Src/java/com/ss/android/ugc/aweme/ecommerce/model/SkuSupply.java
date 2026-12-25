package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkuSupply implements Serializable {

    @03EW("product_id")
    public final String productId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("sku_id")
    public final String skuId;

    public SkuSupply(String str, String str2, String str3) {
        this.skuId = str;
        this.productId = str2;
        this.sellerId = str3;
    }
}
