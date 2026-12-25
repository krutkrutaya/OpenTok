package X;

/* renamed from: X.1WgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249021WgE {
    public int LIZIZ;
    public int LIZLLL;
    public int LIZ = -1;
    public int LIZJ = -1;

    public static boolean LIZ(long j, long[] jArr, int i, int i2) {
        int i3;
        if (i2 < 1 || (i3 = i2 + 1) >= i || i3 >= jArr.length) {
            return false;
        }
        long j2 = jArr[i2 - 1];
        long j3 = jArr[i2];
        return j2 > 0 && j3 >= j2 && jArr[i3] - j3 == j;
    }

    public final int LIZIZ(int i, long j, long[] jArr) {
        int i2 = this.LIZJ;
        if (i2 > 0) {
            if (LIZ(j, jArr, i, i2)) {
                this.LIZLLL = 0;
                return this.LIZJ;
            }
            int i3 = this.LIZLLL + 1;
            this.LIZLLL = i3;
            if (i3 >= 8) {
                this.LIZJ = -1;
                this.LIZ = -1;
                this.LIZIZ = 0;
                this.LIZLLL = 0;
            }
            return -1;
        }
        if (j > 0) {
            int i4 = 1;
            int i5 = -1;
            while (true) {
                int i6 = i4 + 1;
                if (i6 < i) {
                    if (LIZ(j, jArr, i, i4)) {
                        if (i5 > 0) {
                            break;
                        }
                        i5 = i4;
                    }
                    i4 = i6;
                } else if (i5 > 0) {
                    if (i5 == this.LIZ) {
                        this.LIZIZ++;
                    } else {
                        this.LIZ = i5;
                        this.LIZIZ = 1;
                    }
                    if (this.LIZIZ < 3) {
                        return -1;
                    }
                    this.LIZJ = i5;
                    this.LIZLLL = 0;
                    return i5;
                }
            }
        }
        this.LIZ = -1;
        this.LIZIZ = 0;
        return -1;
    }
}
