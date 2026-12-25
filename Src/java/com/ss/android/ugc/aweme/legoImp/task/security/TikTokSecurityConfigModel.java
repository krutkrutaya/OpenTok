package com.ss.android.ugc.aweme.legoImp.task.security;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TikTokSecurityConfigModel {

    @03EW("enable_gms_core_security_provider")
    public final boolean enableGmsCoreSecurityProvider;

    public TikTokSecurityConfigModel() {
        this(false);
    }

    public TikTokSecurityConfigModel(boolean z) {
        this.enableGmsCoreSecurityProvider = z;
    }
}
