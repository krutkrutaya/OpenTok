package X;

/* renamed from: X.0ank, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144280ank {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;

    public C144280ank(int i, int i2, boolean z, boolean z2, int i3, int i4, boolean z3, boolean z4, int i5, boolean z5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = z5;
    }

    public /* synthetic */ C144280ank(int i, int i2, boolean z, boolean z2, int i3, int i4, boolean z3, boolean z4, boolean z5, int i5) {
        this(i, i2, z, z2, i3, i4, z3, z4, (i5 & 256) != 0 ? 1 : 0, (i5 & 512) != 0 ? false : z5);
    }

    public static C144280ank LIZ(C144280ank c144280ank, int i, int i2, int i3, int i4, int i5) {
        int i6 = i4;
        int i7 = i2;
        int i8 = i3;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = c144280ank.LIZ;
        }
        int i10 = (i5 & 2) != 0 ? c144280ank.LIZIZ : 0;
        boolean z = (i5 & 4) != 0 ? c144280ank.LIZJ : false;
        boolean z2 = (i5 & 8) != 0 ? c144280ank.LIZLLL : false;
        if ((i5 & 16) != 0) {
            i7 = c144280ank.LJ;
        }
        if ((i5 & 32) != 0) {
            i8 = c144280ank.LJFF;
        }
        boolean z3 = (i5 & 64) != 0 ? c144280ank.LJI : false;
        boolean z4 = (i5 & 128) != 0 ? c144280ank.LJII : false;
        if ((i5 & 256) != 0) {
            i6 = c144280ank.LJIIIIZZ;
        }
        return new C144280ank(i9, i10, z, z2, i7, i8, z3, z4, i6, (i5 & 512) != 0 ? c144280ank.LJIIIZ : false);
    }
}
