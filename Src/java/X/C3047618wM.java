package X;

/* renamed from: X.18wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3047618wM {
    public final Object LIZ = new Object();
    public int LIZIZ = 2;
    public int LIZJ = 2;
    public boolean LIZLLL;
    public boolean LJ;

    public final boolean LIZ() {
        synchronized (this.LIZ) {
            if (!this.LIZLLL) {
                if (this.LIZIZ == 1 && this.LIZJ == 1) {
                    this.LJ = false;
                }
                return true;
            }
            int i = this.LIZIZ;
            boolean z = i == 1 && this.LIZJ == 1;
            boolean z2 = (i == 2 && this.LIZJ == 1) || (this.LIZJ == 2 && i == 1);
            if (z || z2) {
                this.LIZLLL = false;
                return true;
            }
            if (i == 2 && this.LIZJ == 2) {
                this.LIZLLL = false;
            }
            return false;
        }
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (this.LIZ) {
            this.LIZIZ = 0;
            this.LJ = false;
            z = this.LIZLLL || this.LIZJ != 2;
            this.LIZLLL = z;
        }
        return z;
    }

    public final boolean LIZJ() {
        boolean z;
        synchronized (this.LIZ) {
            z = true;
            this.LIZIZ = 1;
            boolean z2 = this.LIZLLL || this.LIZJ == 0;
            this.LIZLLL = z2;
            if (this.LJ && this.LIZJ == 1) {
                this.LJ = false;
            } else if (!z2) {
                z = false;
            }
        }
        return z;
    }

    public final boolean LIZLLL() {
        int i = this.LIZIZ;
        boolean z = i == 1 && this.LIZJ == 0;
        boolean z2 = this.LIZJ == 1 && i == 0;
        if (this.LIZLLL) {
            return z || z2;
        }
        return false;
    }
}
