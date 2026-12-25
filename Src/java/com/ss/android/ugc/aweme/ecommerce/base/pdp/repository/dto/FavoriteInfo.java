package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FavoriteInfo {

    @03EW("catalog_id")
    public final String catalogId;

    @03EW("track_extra_info")
    public final Map<String, Object> extraInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("product_type")
    public final int productType;

    @03EW("sell_from")
    public final String sellFrom;

    @03EW("sku_prices")
    public final List<FavoriteSkuPrice> skuPrices;

    public FavoriteInfo(String str, int i, String str2, List<FavoriteSkuPrice> list, String str3, Map<String, ? extends Object> map) {
        this.productId = str;
        this.productType = i;
        this.sellFrom = str2;
        this.skuPrices = list;
        this.catalogId = str3;
        this.extraInfo = map;
    }
}
