package com.facebook.common.time;

import X.05oe;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwakeTimeSinceBootClock implements 05oe {
    public static final AwakeTimeSinceBootClock INSTANCE = new AwakeTimeSinceBootClock();

    public static AwakeTimeSinceBootClock get() {
        return INSTANCE;
    }

    public long now() {
        return SystemClock.uptimeMillis();
    }
}
