package com.tencent.wcdb.database;

import X.03Iq;
import X.03Ir;
import X.03w8;
import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SQLiteGlobal {
    public static final int LIZ;

    static {
        int iLL;
        if (!WCDBInitializationProbe.libLoaded) {
            03w8.LIZIZ("wcdb");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("wcdb");
            03w8.LIZLLL(jUptimeMillis, "wcdb");
            03w8.LIZJ(jUptimeMillis, "wcdb");
            03w8.LIZ("wcdb");
        }
        try {
            iLL = 03Ir.LL(new StatFs(Environment.getDataDirectory().getAbsolutePath()), new 03Iq("dzBzEhY/UcnZW0NvUhGAZE2P3v8J9entOoQtz4bcyYSE89euewtudz+SUZkhsCeKmjGx", (String[]) null));
        } catch (RuntimeException unused) {
            iLL = 4096;
        }
        LIZ = iLL;
        nativeSetDefaultPageSize(iLL);
    }

    public static void loadLib() {
    }

    public static native int nativeReleaseMemory();

    public static native void nativeSetDefaultPageSize(int i);
}
