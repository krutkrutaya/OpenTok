package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionConfig {

    @03EW("address_enable")
    public final boolean addressEnable;

    @03EW("order_submit_enable")
    public final boolean orderSubmitEnable;

    public DeliveryInstructionConfig() {
        this(false, false);
    }

    public DeliveryInstructionConfig(boolean z, boolean z2) {
        this.addressEnable = z;
        this.orderSubmitEnable = z2;
    }
}
