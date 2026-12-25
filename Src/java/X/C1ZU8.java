package X;

/* renamed from: X.1ZU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZU8 {
    public static final C1ZU8 LJI = new C1ZU8(4201, 4096, 1);
    public static final C1ZU8 LJII = new C1ZU8(1033, 1024, 1);
    public static final C1ZU8 LJIIIIZZ = new C1ZU8(67, 64, 1);
    public static final C1ZU8 LJIIIZ = new C1ZU8(19, 16, 1);
    public static final C1ZU8 LJIIJ = new C1ZU8(285, 256, 0);
    public static final C1ZU8 LJIIJJI = new C1ZU8(301, 256, 1);
    public final int[] LIZ;
    public final int[] LIZIZ;
    public final C1ZUA LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C1ZU8(int i, int i2, int i3) {
        this.LJ = i;
        this.LIZLLL = i2;
        this.LJFF = i3;
        this.LIZ = new int[i2];
        this.LIZIZ = new int[i2];
        int i4 = 1;
        for (int i5 = 0; i5 < i2; i5++) {
            this.LIZ[i5] = i4;
            i4 <<= 1;
            if (i4 >= i2) {
                i4 = (i4 ^ i) & (i2 - 1);
            }
        }
        for (int i6 = 0; i6 < i2 - 1; i6++) {
            this.LIZIZ[this.LIZ[i6]] = i6;
        }
        this.LIZJ = new C1ZUA(this, new int[]{0});
        new C1ZUA(this, new int[]{1});
    }

    public final int LIZ(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0;
        }
        int[] iArr = this.LIZ;
        int[] iArr2 = this.LIZIZ;
        return iArr[(iArr2[i] + iArr2[i2]) % (this.LIZLLL - 1)];
    }

    public final String toString() {
        return "GF(0x" + Integer.toHexString(this.LJ) + ',' + this.LIZLLL + ')';
    }
}
