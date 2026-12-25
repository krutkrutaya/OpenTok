package X;

import java.io.File;

/* renamed from: X.0Jve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126600Jve {
    public static void LIZ(File file) {
        File[] fileArrListFiles;
        if (file == null) {
            return;
        }
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                LIZ(file2);
            }
        }
        file.delete();
    }
}
