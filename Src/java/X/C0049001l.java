package X;

/* renamed from: X.001l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0049001l {
    public boolean LIZ;
    public boolean LIZIZ;
    public String LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LIZJ = -1;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;

    public final C0050001m LIZ() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C0050001m(this.LIZ, this.LIZIZ, str, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
        }
        boolean z = this.LIZ;
        boolean z2 = this.LIZIZ;
        return new C0050001m(z, this.LIZJ, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, z2, this.LJ, this.LJFF);
    }

    public final void LIZIZ(int i, boolean z, boolean z2) {
        this.LIZJ = i;
        this.LIZLLL = null;
        this.LJ = z;
        this.LJFF = z2;
    }
}
