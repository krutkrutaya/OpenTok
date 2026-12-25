package X;

/* renamed from: X.1IrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317111IrZ {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C317111IrZ(int i, int i2, int i3, int i4, int i5, int i6) {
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
        if (!(obj instanceof C317111IrZ)) {
            return false;
        }
        C317111IrZ c317111IrZ = (C317111IrZ) obj;
        return this.LIZ == c317111IrZ.LIZ && this.LIZIZ == c317111IrZ.LIZIZ && this.LIZJ == c317111IrZ.LIZJ && this.LIZLLL == c317111IrZ.LIZLLL && this.LJ == c317111IrZ.LJ && this.LJFF == c317111IrZ.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerSpacing(titleMarginTopPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleMarginHorizontalPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", descriptionMarginTopPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mediaMarginTopPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mediaMarginHorizontalPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mediaMarginBottomPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
