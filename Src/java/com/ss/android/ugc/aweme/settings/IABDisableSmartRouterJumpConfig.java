package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABDisableSmartRouterJumpConfig {

    @03EW("disable_first_party")
    public final boolean disableFirstParty;

    @03EW("disable_third_party")
    public final boolean disableThirdParty;

    public IABDisableSmartRouterJumpConfig() {
        this(false, false);
    }

    public IABDisableSmartRouterJumpConfig(boolean z, boolean z2) {
        this.disableFirstParty = z;
        this.disableThirdParty = z2;
    }
}
