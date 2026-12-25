package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AmazonProductDetailsModel implements Serializable {

    @03EW("deal_details")
    public final Object dealDetails;

    @03EW("delivery_message")
    public final String deliveryMessage;

    @03EW("price")
    public final AmazonPriceModel price;

    @03EW("prime_badge")
    public final AmazonPrimeBadgeModel primeBadge;

    @03EW("spu_id")
    public final String spuId;

    public final Object getDealDetails() {
        return this.dealDetails;
    }

    public final String getDeliveryMessage() {
        return this.deliveryMessage;
    }

    public final AmazonPriceModel getPrice() {
        return this.price;
    }

    public final AmazonPrimeBadgeModel getPrimeBadge() {
        return this.primeBadge;
    }

    public final String getSpuId() {
        return this.spuId;
    }
}
