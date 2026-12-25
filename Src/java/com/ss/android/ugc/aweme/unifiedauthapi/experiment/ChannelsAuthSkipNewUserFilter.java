package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChannelsAuthSkipNewUserFilter {
    public static final boolean DEFAULT = false;
    public static final ChannelsAuthSkipNewUserFilter INSTANCE = new ChannelsAuthSkipNewUserFilter();
    public static final boolean SKIP = true;

    public final boolean skip() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_skip_new_user_filter", false, false);
    }
}
