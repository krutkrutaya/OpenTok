package com.bytedance.geckox.utils;

import X.02xh;
import X.02y4;
import X.0A8u;
import X.0Hnr;
import java.io.File;
import java.io.FileNotFoundException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BsPatch {
    static {
        0A8u.LIZ("geckox_bspatch");
    }

    public static void LIZ(File file, File file2, File file3, String str) {
        if (!file.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("full package not exist：");
            sbLIZ.append(file.getAbsolutePath());
            throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
        }
        if (!file2.exists()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("patch package not exist：");
            sbLIZ2.append(file2.getAbsolutePath());
            throw new FileNotFoundException(02y4.LIZIZ(sbLIZ2));
        }
        0Hnr.LIZJ(file3);
        02xh r4 = new 02xh(file3, str);
        r4.delete();
        int iPatch = patch(file.getAbsolutePath(), r4.getAbsolutePath(), file2.getAbsolutePath());
        if (iPatch == 0) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("patch merged failed, code：");
        sbLIZ3.append(iPatch);
        sbLIZ3.append(" full:");
        sbLIZ3.append(file.getAbsolutePath());
        sbLIZ3.append(" patch:");
        sbLIZ3.append(file2.getAbsolutePath());
        sbLIZ3.append(" dest:");
        sbLIZ3.append(r4.getAbsolutePath());
        throw new RuntimeException(02y4.LIZIZ(sbLIZ3));
    }

    public static native int patch(String str, String str2, String str3);
}
