package X;

import java.io.File;

/* renamed from: X.1QEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEL {
    public static C1QEL LJFF;
    public final File LIZIZ;
    public C1QEB LJ;
    public final C1QEJ LIZLLL = new C1QEJ();
    public final int LIZJ = 524288000;
    public final C1QEP LIZ = new C1QEP();

    public C1QEL(02xh r2) {
        this.LIZIZ = r2;
    }

    public final synchronized C1QEB LIZ() {
        if (this.LJ == null) {
            this.LJ = C1QEB.LJII(this.LIZIZ, this.LIZJ);
        }
        return this.LJ;
    }
}
