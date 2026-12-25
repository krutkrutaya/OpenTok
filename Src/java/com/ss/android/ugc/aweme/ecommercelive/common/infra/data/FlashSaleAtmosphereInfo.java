package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleAtmosphereInfo {

    @03EW("activity_id")
    public final long activityId;

    @03EW("creator_limit_type")
    public final int creatorLimitType;

    @03EW("flash_sale_atmosphere")
    public FlashSaleAtmosphere flashSaleAtmosphere;

    @03EW("flash_sale_atmosphere_resource")
    public final FlashSaleAtmosphereResource flashSaleAtmosphereResource;

    @03EW("flash_sale_stock")
    public FlashSaleAtmosphereStock flashSaleAtmosphereStock;

    @03EW("hot_tag_activity_type")
    public final int hotTagActivityType;

    @03EW("live_only_channel")
    public final boolean liveOnlyChannel;

    @03EW("pinned_product")
    public final boolean pinnedProduct;

    @03EW("product_id")
    public final String productId;

    public FlashSaleAtmosphereInfo(String str, long j, FlashSaleAtmosphere flashSaleAtmosphere, FlashSaleAtmosphereResource flashSaleAtmosphereResource, FlashSaleAtmosphereStock flashSaleAtmosphereStock, boolean z, boolean z2, int i, int i2) {
        this.productId = str;
        this.activityId = j;
        this.flashSaleAtmosphere = flashSaleAtmosphere;
        this.flashSaleAtmosphereResource = flashSaleAtmosphereResource;
        this.flashSaleAtmosphereStock = flashSaleAtmosphereStock;
        this.pinnedProduct = z;
        this.liveOnlyChannel = z2;
        this.creatorLimitType = i;
        this.hotTagActivityType = i2;
    }
}
