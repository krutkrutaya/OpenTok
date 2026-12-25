package X;

import java.io.File;

/* renamed from: X.0BDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74750BDx {
    public static void LIZ(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                LIZIZ(file2);
            }
        }
    }

    public static boolean LIZIZ(File file) {
        if (file.isDirectory()) {
            LIZ(file);
        }
        return file.delete();
    }

    public static void LIZJ(File file, 0BYP r6) {
        r6.LIZ(file);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    LIZJ(file2, r6);
                } else {
                    r6.LIZIZ(file2);
                }
            }
        }
        r6.LIZJ(file);
    }
}
