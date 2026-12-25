package X;

/* renamed from: X.1VMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMT implements 0GLK {
    public final 0N1z LIZ;
    public int LIZJ;
    public boolean LJI;
    public final int LJII;
    public long LIZIZ = -1;
    public int LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;

    public C1VMT(0N1z r4, int i) {
        this.LIZ = r4;
        this.LJII = i;
    }

    public final long LIZ(long j) {
        if (LJ() == 0) {
            return -1L;
        }
        if (this.LIZ.getLoopCount() != 0 && this.LIZJ >= this.LIZ.getLoopCount()) {
            return -1L;
        }
        long jLJII = this.LIZ.LJII(this.LIZLLL);
        long j2 = this.LJ + jLJII;
        return j2 >= j ? j2 : j + jLJII;
    }

    public final long LIZIZ(int i) {
        long jLJII = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jLJII += this.LIZ.LJII(i);
        }
        return jLJII;
    }

    public final 0GLK LIZJ(0GLK r4) {
        if (!(r4 instanceof C1VMT)) {
            return null;
        }
        C1VMT c1vmt = (C1VMT) r4;
        C1VMT c1vmt2 = new C1VMT(c1vmt.LIZ, c1vmt.LJII);
        c1vmt2.LIZLLL = this.LIZLLL;
        c1vmt2.LJFF = this.LJFF;
        c1vmt2.LIZJ = this.LIZJ;
        c1vmt2.LJ = this.LJ;
        return c1vmt2;
    }

    public final int LIZLLL(long j, long j2) {
        if (LJ() == 0) {
            return -1;
        }
        int i = 0;
        if (this.LIZ.getLoopCount() != 0 && this.LIZJ >= this.LIZ.getLoopCount()) {
            return -1;
        }
        int i2 = this.LIZLLL;
        if (i2 == -1 || j2 != this.LJFF) {
            this.LJ = j;
            this.LJFF = j;
            if (i2 == -1 || this.LJI) {
                this.LIZLLL = 0;
                this.LJI = false;
            }
            this.LIZJ = 0;
            return this.LIZLLL;
        }
        this.LJFF = j;
        if (this.LJ + this.LIZ.LJII(i2) > j) {
            return this.LIZLLL;
        }
        this.LJ = j;
        int i3 = this.LIZLLL + 1;
        if (i3 >= this.LIZ.getFrameCount()) {
            int i4 = this.LJII;
            if (i4 == 0 || i4 == 3) {
                this.LIZJ++;
            } else {
                i = i3 - 1;
            }
        } else {
            i = i3;
        }
        this.LIZLLL = i;
        return i;
    }

    public final long LJ() {
        long j = this.LIZIZ;
        if (j != -1) {
            return j;
        }
        this.LIZIZ = 0L;
        int frameCount = this.LIZ.getFrameCount();
        for (int i = 0; i < frameCount; i++) {
            this.LIZIZ += this.LIZ.LJII(i);
        }
        return this.LIZIZ;
    }

    public final void LJJLJ() {
    }
}
