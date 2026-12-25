package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChannelsAuthDisableSMSExp {
    public static final boolean DEFAULT = false;
    public static final ChannelsAuthDisableSMSExp INSTANCE = new ChannelsAuthDisableSMSExp();
    public static final boolean DISABLED = true;

    public final boolean disabled() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_all_sms_guide_disabled", false, false);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
