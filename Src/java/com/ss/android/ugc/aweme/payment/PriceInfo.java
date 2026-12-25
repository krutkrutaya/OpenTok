package com.ss.android.ugc.aweme.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.components.purchaseoption.PricePacket;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PriceInfo {

    @C03EW("discounted_price")
    public final PricePacket discountedPrice;

    @C03EW("original_price")
    public final PricePacket originalPrice;

    public PriceInfo() {
        this(new PricePacket(null, null, null, null), new PricePacket(null, null, null, null));
    }

    public PriceInfo(PricePacket pricePacket, PricePacket pricePacket2) {
        this.originalPrice = pricePacket;
        this.discountedPrice = pricePacket2;
    }
}
