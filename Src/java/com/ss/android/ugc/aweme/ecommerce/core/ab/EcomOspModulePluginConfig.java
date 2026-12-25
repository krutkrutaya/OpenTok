package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomOspModulePluginConfig {

    @03EW("donation_module_config")
    public final DonationModuleConfig donationModuleConfig;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_add_cart")
    public final boolean enableAddCart;

    @03EW("enable_donation")
    public final boolean enableDonation;

    @03EW("enable_ephamacy")
    public final boolean enableEphamacy;

    public EcomOspModulePluginConfig() {
        this(true, true, true, true, null);
    }

    public EcomOspModulePluginConfig(boolean z, boolean z2, boolean z3, boolean z4, DonationModuleConfig donationModuleConfig) {
        this.enable = z;
        this.enableAddCart = z2;
        this.enableEphamacy = z3;
        this.enableDonation = z4;
        this.donationModuleConfig = donationModuleConfig;
    }
}
