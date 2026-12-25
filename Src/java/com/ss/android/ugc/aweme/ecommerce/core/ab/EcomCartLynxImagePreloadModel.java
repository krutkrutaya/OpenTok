package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomCartLynxImagePreloadModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("product_count")
    public final int productCount;

    @03EW("seller_count")
    public final int sellerCount;

    public EcomCartLynxImagePreloadModel() {
        this(false, 0, 0);
    }

    public EcomCartLynxImagePreloadModel(boolean z, int i, int i2) {
        this.enable = z;
        this.productCount = i;
        this.sellerCount = i2;
    }
}
