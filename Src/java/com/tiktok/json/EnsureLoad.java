package com.tiktok.json;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnsureLoad {
    static {
        new EnsureLoad();
        try {
            03w8.LIZIZ("json_opt");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("json_opt");
            03w8.LIZLLL(jUptimeMillis, "json_opt");
            03w8.LIZJ(jUptimeMillis, "json_opt");
            03w8.LIZ("json_opt");
        } catch (Throwable unused) {
        }
    }

    public static final void init() {
    }
}
