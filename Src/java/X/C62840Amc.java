package X;

import java.io.File;

/* renamed from: X.0Amc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62840Amc {
    public static 02xh LIZLLL;
    public boolean LIZ;
    public boolean LIZIZ;
    public 0q1n LIZJ;

    public static File LIZ() {
        try {
            02xh r3 = LIZLLL;
            if (r3 == null) {
                r3 = new 02xh(02yJ.LIZ().getFilesDir(), "ClassPreloader/BootFinish");
                LIZLLL = r3;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(030C.LJFF());
            return 079M.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
            return null;
        }
    }
}
