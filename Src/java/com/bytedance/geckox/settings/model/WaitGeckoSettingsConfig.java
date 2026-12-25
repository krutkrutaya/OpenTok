package com.bytedance.geckox.settings.model;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class WaitGeckoSettingsConfig {
    public final boolean enabled;
    public final int timeout;

    public WaitGeckoSettingsConfig() {
        this(false, 10);
    }

    public WaitGeckoSettingsConfig(boolean z, int i) {
        this.enabled = z;
        this.timeout = i;
    }
}
