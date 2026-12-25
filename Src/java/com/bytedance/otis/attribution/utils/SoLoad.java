package com.bytedance.otis.attribution.utils;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SoLoad {
    public static final SoLoad LIZ = new SoLoad();

    static {
        try {
            03w8.LIZIZ("otis_attrib");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("otis_attrib");
            03w8.LIZLLL(jUptimeMillis, "otis_attrib");
            03w8.LIZJ(jUptimeMillis, "otis_attrib");
            03w8.LIZ("otis_attrib");
        } catch (Throwable unused) {
        }
    }

    public final void init() {
    }
}
