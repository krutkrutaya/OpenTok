package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressConfig {

    @03EW("enable_e2e")
    public final boolean enableE2E;

    @03EW("pdp_delivery_clickable")
    public final boolean pdpDeliveryClickable;

    public AddressConfig() {
        this(false, true);
    }

    public AddressConfig(boolean z, boolean z2) {
        this.pdpDeliveryClickable = z;
        this.enableE2E = z2;
    }
}
