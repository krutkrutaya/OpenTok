package X;

/* renamed from: X.00DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DD {
    public int LIZ;
    public C00DC LIZIZ;
    public int LIZJ;
    public C00D9 LIZLLL;
    public C00D9 LJ;
    public C00D9 LJFF;
    public C00D9 LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public final /* synthetic */ C564002Km LJIIZILJ;

    public C00DD(C564002Km c564002Km, int i, C00D9 c00d9, C00D9 c00d92, C00D9 c00d93, C00D9 c00d94, int i2) {
        this.LJIIZILJ = c564002Km;
        this.LIZ = i;
        this.LIZLLL = c00d9;
        this.LJ = c00d92;
        this.LJFF = c00d93;
        this.LJI = c00d94;
        this.LJII = c564002Km.LJI;
        this.LJIIIIZZ = c564002Km.LIZJ;
        this.LJIIIZ = c564002Km.LJII;
        this.LJIIJ = c564002Km.LIZLLL;
        this.LJIILLIIL = i2;
    }

    public final void LIZ(C00DC c00dc) {
        if (this.LIZ == 0) {
            int iLJII = this.LJIIZILJ.LJII(c00dc, this.LJIILLIIL);
            if (c00dc.getHorizontalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT) {
                this.LJIILL++;
                iLJII = 0;
            }
            C564002Km c564002Km = this.LJIIZILJ;
            this.LJIIJJI += iLJII + (c00dc.mVisibility != 8 ? c564002Km.LJJIFFI : 0);
            int iLJI = c564002Km.LJI(c00dc, this.LJIILLIIL);
            if (this.LIZIZ == null || this.LIZJ < iLJI) {
                this.LIZIZ = c00dc;
                this.LIZJ = iLJI;
                this.LJIIL = iLJI;
            }
        } else {
            int iLJII2 = this.LJIIZILJ.LJII(c00dc, this.LJIILLIIL);
            int iLJI2 = this.LJIIZILJ.LJI(c00dc, this.LJIILLIIL);
            if (c00dc.getVerticalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT) {
                this.LJIILL++;
                iLJI2 = 0;
            }
            this.LJIIL += iLJI2 + (c00dc.mVisibility != 8 ? this.LJIIZILJ.LJJII : 0);
            if (this.LIZIZ == null || this.LIZJ < iLJII2) {
                this.LIZIZ = c00dc;
                this.LIZJ = iLJII2;
                this.LJIIJJI = iLJII2;
            }
        }
        this.LJIILJJIL++;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r16, boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00DD.LIZIZ(int, boolean, boolean):void");
    }

    public final int LIZJ() {
        return this.LIZ == 1 ? this.LJIIL - this.LJIIZILJ.LJJII : this.LJIIL;
    }

    public final int LIZLLL() {
        return this.LIZ == 0 ? this.LJIIJJI - this.LJIIZILJ.LJJIFFI : this.LJIIJJI;
    }

    public final void LJ(int i) {
        int i2 = this.LJIILL;
        if (i2 == 0) {
            return;
        }
        int i3 = this.LJIILJJIL;
        int i4 = i / i2;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = this.LJIILIIL;
            int i7 = i6 + i5;
            C564002Km c564002Km = this.LJIIZILJ;
            if (i7 >= c564002Km.LJJIJLIJ) {
                break;
            }
            C00DC c00dc = c564002Km.LJJIJL[i6 + i5];
            if (this.LIZ == 0) {
                if (c00dc != null && c00dc.getHorizontalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT && c00dc.mMatchConstraintDefaultWidth == 0) {
                    this.LJIIZILJ.LJFF(c00dc, C00DB.FIXED, i4, c00dc.getVerticalDimensionBehaviour(), c00dc.getHeight());
                }
            } else if (c00dc != null && c00dc.getVerticalDimensionBehaviour() == C00DB.MATCH_CONSTRAINT && c00dc.mMatchConstraintDefaultHeight == 0) {
                this.LJIIZILJ.LJFF(c00dc, c00dc.getHorizontalDimensionBehaviour(), c00dc.getWidth(), C00DB.FIXED, i4);
            }
        }
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LIZIZ = null;
        this.LIZJ = 0;
        int i8 = this.LJIILJJIL;
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = this.LJIILIIL + i9;
            C564002Km c564002Km2 = this.LJIIZILJ;
            if (i10 >= c564002Km2.LJJIJLIJ) {
                return;
            }
            C00DC c00dc2 = c564002Km2.LJJIJL[i10];
            if (this.LIZ == 0) {
                int width = c00dc2.getWidth();
                C564002Km c564002Km3 = this.LJIIZILJ;
                int i11 = c564002Km3.LJJIFFI;
                if (c00dc2.mVisibility == 8) {
                    i11 = 0;
                }
                this.LJIIJJI += width + i11;
                int iLJI = c564002Km3.LJI(c00dc2, this.LJIILLIIL);
                if (this.LIZIZ == null || this.LIZJ < iLJI) {
                    this.LIZIZ = c00dc2;
                    this.LIZJ = iLJI;
                    this.LJIIL = iLJI;
                }
            } else {
                int iLJII = c564002Km2.LJII(c00dc2, this.LJIILLIIL);
                int iLJI2 = this.LJIIZILJ.LJI(c00dc2, this.LJIILLIIL);
                int i12 = this.LJIIZILJ.LJJII;
                if (c00dc2.mVisibility == 8) {
                    i12 = 0;
                }
                this.LJIIL += iLJI2 + i12;
                if (this.LIZIZ == null || this.LIZJ < iLJII) {
                    this.LIZIZ = c00dc2;
                    this.LIZJ = iLJII;
                    this.LJIIJJI = iLJII;
                }
            }
        }
    }

    public final void LJFF(int i, C00D9 c00d9, C00D9 c00d92, C00D9 c00d93, C00D9 c00d94, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZLLL = c00d9;
        this.LJ = c00d92;
        this.LJFF = c00d93;
        this.LJI = c00d94;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = i5;
        this.LJIILLIIL = i6;
    }
}
