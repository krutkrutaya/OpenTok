package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ChannelsAuthUseLocalConfigs {
    public static final boolean DEFAULT = false;
    public static final ChannelsAuthUseLocalConfigs INSTANCE = new ChannelsAuthUseLocalConfigs();
    public static final boolean ENABLED = true;

    public final boolean useLocal() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_config_use_local", false, false);
    }
}
