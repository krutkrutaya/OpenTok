package X;

/* renamed from: X.0EbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24040EbO implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;

    public C24040EbO(int i, int i2, int i3, int i4, int i5) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = i5;
        int i6 = i2 - i3;
        if (i5 > 0) {
            i = i5;
        } else if (i2 > 0) {
            i = 05Bb.LIZJ(04BV.LIZIZ(20)) + i6;
        } else if (i <= 0) {
            i = 05Bb.LIZJ(04BV.LIZIZ(56));
        }
        this.LLJJJIL = i;
    }

    public static C24040EbO LIZ(C24040EbO c24040EbO, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i5;
        int i8 = i4;
        int i9 = i3;
        int i10 = i2;
        int i11 = i;
        if ((i6 & 1) != 0) {
            i11 = c24040EbO.LL;
        }
        if ((i6 & 2) != 0) {
            i10 = c24040EbO.LLJJIJI;
        }
        if ((i6 & 4) != 0) {
            i9 = c24040EbO.LLJJIJIIJIL;
        }
        if ((i6 & 8) != 0) {
            i8 = c24040EbO.LLJJIJIL;
        }
        if ((i6 & 16) != 0) {
            i7 = c24040EbO.LLJJJ;
        }
        c24040EbO.getClass();
        return new C24040EbO(i11, i10, i9, i8, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24040EbO)) {
            return false;
        }
        C24040EbO c24040EbO = (C24040EbO) obj;
        return this.LL == c24040EbO.LL && this.LLJJIJI == c24040EbO.LLJJIJI && this.LLJJIJIIJIL == c24040EbO.LLJJIJIIJIL && this.LLJJIJIL == c24040EbO.LLJJIJIL && this.LLJJJ == c24040EbO.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoNumIndicatorState(initTopMargin=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", autoScrollIconBottomOffset=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", photoCellContainerViewTopOffset=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", outMarginTop=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
