package X;

import java.io.File;

/* renamed from: X.08nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C613808nm {
    public static final 02xh LIZ;
    public static final boolean LIZIZ;

    static {
        02xh r2 = new 02xh("/proc/self/task");
        LIZ = r2;
        new 02xh("/proc/self/limits");
        if (r2.exists() && r2.isDirectory() && r2.canRead()) {
            LIZIZ = true;
        }
    }

    public static int LIZ() {
        if (!LIZIZ) {
            return 0;
        }
        try {
            File[] fileArrListFiles = LIZ.listFiles();
            if (fileArrListFiles != null) {
                return fileArrListFiles.length;
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }
}
