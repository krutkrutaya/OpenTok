package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OptimizeCheckoutConfig {

    @03EW("enable_address_optimize_native_imp")
    public final boolean enableAddressNativeImp;

    @03EW("enable_address_optimize")
    public final boolean enableAddressOptimize;

    @03EW("enable_payment_optimize")
    public final boolean enablePayOptimize;

    public OptimizeCheckoutConfig() {
        this(false, false, false);
    }

    public OptimizeCheckoutConfig(boolean z, boolean z2, boolean z3) {
        this.enableAddressOptimize = z;
        this.enableAddressNativeImp = z2;
        this.enablePayOptimize = z3;
    }
}
