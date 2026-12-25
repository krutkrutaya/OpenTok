package com.bytedance.android.livesdk.adminsetting.toggle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EcToggleSwitchConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("promote_myself_available")
    public final boolean promoteMyselfAvailable;

    @03EW("promote_third_party_available")
    public final boolean promoteThirdPartyAvailable;

    public EcToggleSwitchConfig() {
        this(false, true, true);
    }

    public EcToggleSwitchConfig(boolean z, boolean z2, boolean z3) {
        this.enabled = z;
        this.promoteMyselfAvailable = z2;
        this.promoteThirdPartyAvailable = z3;
    }
}
