package X;

/* renamed from: X.0iNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187440iNt {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C187440iNt(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187440iNt)) {
            return false;
        }
        C187440iNt c187440iNt = (C187440iNt) obj;
        return this.LIZ == c187440iNt.LIZ && this.LIZIZ == c187440iNt.LIZIZ && this.LIZJ == c187440iNt.LIZJ && this.LIZLLL == c187440iNt.LIZLLL && this.LJ == c187440iNt.LJ && this.LJFF == c187440iNt.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutSize(height=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardTitleTopSpacing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardHeaderTopMargin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", topCardHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", priceTopMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cardHeaderBottomPadding=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
