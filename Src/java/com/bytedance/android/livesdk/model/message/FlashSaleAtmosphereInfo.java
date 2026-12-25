package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashSaleAtmosphereInfo {

    @03EW("activity_id")
    public long activityId;

    @03EW("creator_limit_type")
    public int creatorLimitType;

    @03EW("flash_sale_atmosphere")
    public FlashSaleAtmosphere flashSaleAtmosphere;

    @03EW("flash_sale_stock")
    public FlashSaleStock flashSaleStock;

    @03EW("live_only_channel")
    public boolean liveOnlyChannel;

    @03EW("pinned_product")
    public boolean pinnedProduct;

    @03EW("product_id")
    public String productId = "";
}
