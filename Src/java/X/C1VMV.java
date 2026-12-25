package X;

/* renamed from: X.1VMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VMV implements 0GLK {
    public final 0N1z LIZ;
    public int LIZJ;
    public final int[] LJI;
    public long LIZIZ = -1;
    public int LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;

    public C1VMV(0N1z r4, int[] iArr) {
        this.LIZ = r4;
        this.LJI = iArr;
    }

    public final long LIZ(long j) {
        if (LJ() == 0) {
            return -1L;
        }
        if (this.LIZ.getLoopCount() != 0 && this.LIZJ >= this.LIZ.getLoopCount()) {
            return -1L;
        }
        long jLJFF = LJFF(this.LJI[this.LIZLLL]);
        long j2 = this.LJ + jLJFF;
        return j2 >= j ? j2 : j + jLJFF;
    }

    public final long LIZIZ(int i) {
        long jLJFF = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jLJFF += LJFF(i);
        }
        return jLJFF;
    }

    public final 0GLK LIZJ(0GLK r2) {
        return null;
    }

    public final int LIZLLL(long j, long j2) {
        int i = 0;
        if (!(this.LIZ.getLoopCount() == 0) && j / LJ() >= this.LIZ.getLoopCount()) {
            return -1;
        }
        long jLJFF = 0;
        int i2 = 0;
        do {
            jLJFF += LJFF(this.LJI[i2]);
            i2++;
        } while (j % LJ() >= jLJFF);
        int i3 = i2 - 1;
        if (this.LIZLLL == -1 || j2 != this.LJFF) {
            this.LJ = j;
            this.LJFF = j;
            this.LIZLLL = i3;
            return this.LJI[i3];
        }
        this.LJFF = j;
        if (this.LJ + LJFF(this.LJI[r4]) > j) {
            return this.LJI[this.LIZLLL];
        }
        this.LJ = j;
        int i4 = this.LIZLLL + 1;
        int[] iArr = this.LJI;
        if (i4 >= iArr.length) {
            this.LIZJ++;
        } else {
            i = i4;
        }
        if (!this.LIZ.LIZLLL(iArr[i])) {
            return this.LJI[this.LIZLLL];
        }
        this.LIZLLL = i;
        return this.LJI[i];
    }

    public final long LJ() {
        long j = this.LIZIZ;
        if (j != -1) {
            return j;
        }
        this.LIZIZ = 0L;
        int length = this.LJI.length;
        for (int i = 0; i < length; i++) {
            this.LIZIZ += LJFF(this.LJI[i]);
        }
        return this.LIZIZ;
    }

    public final int LJFF(int i) {
        return i >= this.LIZ.getFrameCount() ? this.LIZ.LJII(0) : this.LIZ.LJII(i);
    }

    public final void LJJLJ() {
    }
}
