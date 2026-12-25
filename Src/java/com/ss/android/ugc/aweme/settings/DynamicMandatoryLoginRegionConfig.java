package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DynamicMandatoryLoginRegionConfig {

    @03EW("force_login_install_before_version")
    public final Integer forceLoginInstallBeforeVersion;

    @03EW("is_force_login")
    public final Boolean isForceLogin;

    public DynamicMandatoryLoginRegionConfig() {
        this(Boolean.FALSE, -2);
    }

    public DynamicMandatoryLoginRegionConfig(Boolean bool, Integer num) {
        this.isForceLogin = bool;
        this.forceLoginInstallBeforeVersion = num;
    }
}
