package com.ss.android.ugc.aweme.ecommerce.anchor.utils;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PlatformLinkInfo;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderSKUDTO {

    @03EW("chain_key")
    public final String chainKey;

    @03EW("entrance_info")
    public final String entranceInfo;

    @03EW("kol_id")
    public final String kolId;

    @03EW("platform_link_based_item")
    public final PlatformLinkInfo platformLinkInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("sku_id")
    public final String skuId;

    @03EW("source")
    public final Integer source;

    public OrderSKUDTO(String str, String str2, Integer num, Integer num2, String str3, String str4, String str5, PlatformLinkInfo platformLinkInfo) {
        this.productId = str;
        this.skuId = str2;
        this.quantity = num;
        this.source = num2;
        this.entranceInfo = str3;
        this.chainKey = str4;
        this.kolId = str5;
        this.platformLinkInfo = platformLinkInfo;
    }
}
