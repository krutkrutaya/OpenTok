package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class OptConfigV2 {

    @03EW("add_cart_animator_opt")
    public boolean addCartAnimatorOpt;

    @03EW("add_cart_animator_timing_opt")
    public boolean addCartAnimatorTimingOpt;

    public OptConfigV2() {
        this(false, false);
    }

    public OptConfigV2(boolean z, boolean z2) {
        this.addCartAnimatorTimingOpt = z;
        this.addCartAnimatorOpt = z2;
    }
}
