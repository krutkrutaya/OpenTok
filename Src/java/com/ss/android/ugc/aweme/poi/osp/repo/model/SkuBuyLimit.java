package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SkuBuyLimit implements Serializable {
    public static final int $stable = 0;

    @03EW("buy_limit")
    public final Integer buyLimit;

    @03EW("sku_id")
    public final String skuId;

    public SkuBuyLimit() {
        this(null, null);
    }

    public SkuBuyLimit(String str, Integer num) {
        this.skuId = str;
        this.buyLimit = num;
    }
}
