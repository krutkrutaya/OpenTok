package X;

/* renamed from: X.0n5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131050n5o {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C131050n5o() {
        this(0, 0, 0, 0, 0, 0);
    }

    public C131050n5o(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
    }

    public static C131050n5o LIZ(C131050n5o c131050n5o, int i, int i2, int i3, int i4, int i5) {
        int i6 = i4;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = c131050n5o.LIZ;
        }
        if ((i5 & 2) != 0) {
            i8 = c131050n5o.LIZIZ;
        }
        if ((i5 & 4) != 0) {
            i7 = c131050n5o.LIZJ;
        }
        if ((i5 & 8) != 0) {
            i6 = c131050n5o.LIZLLL;
        }
        return new C131050n5o(i9, i8, i7, i6, (i5 & 16) != 0 ? c131050n5o.LJ : 0, (i5 & 32) != 0 ? c131050n5o.LJFF : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131050n5o)) {
            return false;
        }
        C131050n5o c131050n5o = (C131050n5o) obj;
        return this.LIZ == c131050n5o.LIZ && this.LIZIZ == c131050n5o.LIZIZ && this.LIZJ == c131050n5o.LIZJ && this.LIZLLL == c131050n5o.LIZLLL && this.LJ == c131050n5o.LJ && this.LJFF == c131050n5o.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleLineWidth(nameWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nameWidthWithMargin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suffixWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suffixWidthWithMargin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dividerWidthWithMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", ctaAreaWidth=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
