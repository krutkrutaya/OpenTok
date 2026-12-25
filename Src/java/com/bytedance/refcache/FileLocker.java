package com.bytedance.refcache;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FileLocker {
    public static volatile boolean LIZ = true;

    static {
        try {
            03w8.LIZIZ("flock-lib");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("flock-lib");
            03w8.LIZLLL(jUptimeMillis, "flock-lib");
            03w8.LIZJ(jUptimeMillis, "flock-lib");
            03w8.LIZ("flock-lib");
        } catch (Throwable unused) {
            LIZ = false;
        }
    }

    public static native long _getTotalSpace(String str);

    public static native int getStatus(String str);
}
