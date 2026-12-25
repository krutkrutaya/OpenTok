package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChannelsAuthConfigsUpdateInterval {
    public static final ChannelsAuthConfigsUpdateInterval INSTANCE = new ChannelsAuthConfigsUpdateInterval();
    public static final long DEFAULT = 86400;

    public final long updateInterval() {
        return m.LJIIIZ().LJIILIIL(31744, 86400L, "channel_auth_config_request_interval", false);
    }
}
