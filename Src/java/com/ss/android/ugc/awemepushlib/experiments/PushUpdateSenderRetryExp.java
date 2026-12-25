package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PushUpdateSenderRetryExp {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final PushUpdateSenderRetryExp INSTANCE = new PushUpdateSenderRetryExp();
    public static final String KEY = "ttpush_update_sender_retry";

    public static final boolean enabled() {
        return m.LJIIIZ().LIZJ(31744, KEY, true, false);
    }
}
