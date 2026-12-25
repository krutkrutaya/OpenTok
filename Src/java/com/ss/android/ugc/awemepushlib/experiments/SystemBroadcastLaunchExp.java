package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SystemBroadcastLaunchExp {
    public static final int $stable = 0;
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final SystemBroadcastLaunchExp INSTANCE = new SystemBroadcastLaunchExp();
    public static final String KEY = "enable_system_broadcast_launch";

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, KEY, false, false);
    }
}
