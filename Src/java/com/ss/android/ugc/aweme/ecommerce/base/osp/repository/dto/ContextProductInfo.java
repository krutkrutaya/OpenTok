package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ContextProductInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("currency")
    public final String currency;

    @03EW("price")
    public final String price;

    @03EW("product_id")
    public final String productId;

    @03EW("selected_sku_info")
    public final SelectedSkuInfo selectedSkuInfo;

    @03EW("seller_id")
    public final String sellerId;

    public ContextProductInfo() {
        this(null, null, null, null, null);
    }

    public ContextProductInfo(String str, String str2, String str3, String str4, SelectedSkuInfo selectedSkuInfo) {
        this.productId = str;
        this.sellerId = str2;
        this.price = str3;
        this.currency = str4;
        this.selectedSkuInfo = selectedSkuInfo;
    }
}
