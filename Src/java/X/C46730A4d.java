package X;

/* renamed from: X.0A4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46730A4d {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;

    public C46730A4d(int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = z;
    }

    public static C46730A4d LIZ(C46730A4d c46730A4d, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c46730A4d.LIZ;
        }
        if ((i4 & 2) != 0) {
            i6 = c46730A4d.LIZIZ;
        }
        int i8 = (i4 & 4) != 0 ? c46730A4d.LIZJ : 0;
        if ((i4 & 8) != 0) {
            i5 = c46730A4d.LIZLLL;
        }
        return new C46730A4d(i7, i6, i8, i5, (i4 & 16) != 0 ? c46730A4d.LJ : 0, (i4 & 32) != 0 ? c46730A4d.LJFF : 0, (i4 & 64) != 0 ? c46730A4d.LJI : false);
    }
}
