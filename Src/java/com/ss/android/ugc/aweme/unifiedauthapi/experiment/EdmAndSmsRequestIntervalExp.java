package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EdmAndSmsRequestIntervalExp {
    public static final EdmAndSmsRequestIntervalExp INSTANCE = new EdmAndSmsRequestIntervalExp();
    public static final long DEFAULT = 3600;

    public final long fetchInterval() {
        return m.LJIIIZ().LJIILIIL(31744, 3600L, "channel_auth_edm_sms_status_request_interval", false);
    }
}
