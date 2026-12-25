package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Conditions {

    @03EW("block_gift_ids")
    public final List<Long> blockGiftIds;

    @03EW("gift_price")
    public final long giftPrice;

    public Conditions(long j, List<Long> list) {
        this.giftPrice = j;
        this.blockGiftIds = list;
    }
}
