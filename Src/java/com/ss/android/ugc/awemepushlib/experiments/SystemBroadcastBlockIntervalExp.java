package com.ss.android.ugc.awemepushlib.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SystemBroadcastBlockIntervalExp {
    public static final int $stable = 0;
    public static final int DEFAULT = -1;
    public static final SystemBroadcastBlockIntervalExp INSTANCE = new SystemBroadcastBlockIntervalExp();
    public static final String KEY = "system_broadcast_block_interval";

    public static final int getIntervalDays() {
        return m.LJIIIZ().LJIIJJI(31744, -1, KEY, false);
    }
}
