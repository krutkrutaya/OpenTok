package com.ss.android.ugc.aweme.ecommerce.service.cartservice;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BizExtra implements Serializable {

    @03EW("jump_to_cart_succ_toast")
    public final Boolean jumpToCartSuccToast;

    @03EW("mute_same_fulfillment_feature")
    public final Boolean muteSameFulfillmentFeature;

    @03EW("mute_success_toast")
    public final Boolean muteSuccessToast;

    public BizExtra() {
        this(null, null, null);
    }

    public BizExtra(Boolean bool, Boolean bool2, Boolean bool3) {
        this.muteSuccessToast = bool;
        this.jumpToCartSuccToast = bool2;
        this.muteSameFulfillmentFeature = bool3;
    }
}
