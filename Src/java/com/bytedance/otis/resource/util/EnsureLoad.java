package com.bytedance.otis.resource.util;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnsureLoad {
    public static final EnsureLoad LIZ = new EnsureLoad();
    public static final boolean LIZIZ;

    static {
        try {
            System.currentTimeMillis();
            03w8.LIZIZ("resource_monitor");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("resource_monitor");
            03w8.LIZLLL(jUptimeMillis, "resource_monitor");
            03w8.LIZJ(jUptimeMillis, "resource_monitor");
            03w8.LIZ("resource_monitor");
            LIZIZ = true;
            System.currentTimeMillis();
        } catch (Throwable unused) {
        }
    }

    public final void init() {
    }
}
