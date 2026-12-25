package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0hLR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156120hLR {
    public static final 0JC1 LIZ;

    static {
        ConcurrentHashMap concurrentHashMap = 0JC1.LJIIJ;
        0JC6 r2 = new 0JC6();
        r2.LJ = "dynamic_setting_parse";
        r2.LIZ = 0JAU.IO;
        0JC2 r1 = 0JC2.DEFAULT;
        if (r1 != null) {
            r1.canonical();
            if (r1 != r1) {
                int iSanitizeSceneMask = 0JC2.sanitizeSceneMask(r1.bitMask());
                if (iSanitizeSceneMask != 0) {
                    int i = iSanitizeSceneMask | r2.LIZJ;
                    r2.LIZJ = i;
                    r2.LIZIZ = 0JC2.resolveRepresentativeScene(i);
                }
            } else if (r2.LIZJ == 0) {
                r2.LIZIZ = r1;
            }
        }
        LIZ = r2.LIZ();
    }
}
