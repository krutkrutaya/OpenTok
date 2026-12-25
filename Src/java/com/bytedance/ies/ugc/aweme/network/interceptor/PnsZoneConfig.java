package com.bytedance.ies.ugc.aweme.network.interceptor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsZoneConfig {

    @03EW("enable_remove_interceptors")
    public final boolean enableRemoveInterceptors;

    @03EW("enable_ttnet_params")
    public final boolean enableTTNetParams;

    public PnsZoneConfig() {
        this(true, false);
    }

    public PnsZoneConfig(boolean z, boolean z2) {
        this.enableTTNetParams = z;
        this.enableRemoveInterceptors = z2;
    }
}
