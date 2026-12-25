package X;

import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1QEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEI {
    public static final C1QEL LIZ;

    static {
        C1QEL c1qel;
        02xh r2 = new 02xh(0qNP.LIZIZ);
        synchronized (C1QEL.class) {
            if (C1QEL.LJFF == null) {
                C1QEL.LJFF = new C1QEL(r2);
            }
            c1qel = C1QEL.LJFF;
        }
        LIZ = c1qel;
    }

    public static File LIZ(String str) {
        C1QEL c1qel = LIZ;
        try {
            C1QEH c1qehLJ = c1qel.LIZ().LJ(c1qel.LIZ.LIZIZ(new C1QEM(str)));
            if (c1qehLJ != null) {
                return c1qehLJ.LIZ[0];
            }
            return null;
        } catch (IOException unused) {
            return null;
        }
    }

    public static void LIZIZ(String str, 0qIZ r8) {
        C1QEN c1qenLIZ;
        boolean z;
        C1QEL c1qel = LIZ;
        C1QEM c1qem = new C1QEM(str);
        0qIb r7 = new 0qIb(r8);
        String strLIZIZ = c1qel.LIZ.LIZIZ(c1qem);
        C1QEJ c1qej = c1qel.LIZLLL;
        synchronized (c1qej) {
            c1qenLIZ = (C1QEN) ((HashMap) c1qej.LIZ).get(strLIZIZ);
            if (c1qenLIZ == null) {
                c1qenLIZ = c1qej.LIZIZ.LIZ();
                ((HashMap) c1qej.LIZ).put(strLIZIZ, c1qenLIZ);
            }
            c1qenLIZ.LIZIZ++;
        }
        ((ReentrantLock) c1qenLIZ.LIZ).lock();
        try {
            try {
                C1QEB c1qebLIZ = c1qel.LIZ();
                if (c1qebLIZ.LJ(strLIZIZ) == null) {
                    C1QEE c1qeeLIZLLL = c1qebLIZ.LIZLLL(strLIZIZ);
                    if (c1qeeLIZLLL == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Had two simultaneous puts for: ");
                        sbLIZ.append(strLIZIZ);
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    try {
                        if (r7.LIZ(c1qeeLIZLLL.LIZ())) {
                            c1qeeLIZLLL.LIZLLL.LIZ(c1qeeLIZLLL, true);
                            c1qeeLIZLLL.LIZJ = true;
                        }
                        if (!z) {
                            c1qeeLIZLLL.LIZLLL.LIZ(c1qeeLIZLLL, false);
                        }
                    } finally {
                        if (!c1qeeLIZLLL.LIZJ) {
                            try {
                                c1qeeLIZLLL.LIZLLL.LIZ(c1qeeLIZLLL, false);
                            } catch (IOException unused) {
                            }
                        }
                    }
                }
            } finally {
                c1qel.LIZLLL.LIZ(strLIZIZ);
            }
        } catch (IOException unused2) {
        }
    }
}
