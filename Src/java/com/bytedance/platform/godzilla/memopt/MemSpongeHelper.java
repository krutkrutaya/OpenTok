package com.bytedance.platform.godzilla.memopt;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MemSpongeHelper {
    static {
        03w8.LIZIZ("godzilla-memsponge");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("godzilla-memsponge");
        03w8.LIZLLL(jUptimeMillis, "godzilla-memsponge");
        03w8.LIZJ(jUptimeMillis, "godzilla-memsponge");
        03w8.LIZ("godzilla-memsponge");
    }

    public static native void debug(boolean z);

    public static native void setHideLargeObjectMaxBytes(long j);

    public static native int start(int i, long j);

    public static native int startWhenOOM(int i, long j);

    public static native void stop();
}
