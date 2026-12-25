package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleControl {

    @03EW("show_atmosphere_begin_millisecond")
    public final long showAtmosphereBeginMilliSecond;

    @03EW("show_atmosphere_stock_change_limit")
    public final int showAtmosphereStockChangeLimit;

    @03EW("show_live_flash_sale_atmosphere")
    public final int showLiveFlashSaleAtmosphere;

    @03EW("weaken_live_flash_sale_atmosphere")
    public final int weakenLiveFlashSaleAtmosphere;

    public FlashSaleControl(int i, long j, int i2, int i3) {
        this.showLiveFlashSaleAtmosphere = i;
        this.showAtmosphereBeginMilliSecond = j;
        this.showAtmosphereStockChangeLimit = i2;
        this.weakenLiveFlashSaleAtmosphere = i3;
    }
}
