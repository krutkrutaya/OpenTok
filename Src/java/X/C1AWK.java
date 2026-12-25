package X;

/* renamed from: X.1AWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWK {
    public final int LIZ = 41;
    public final int LIZIZ = 2131100663;
    public final int LIZJ = 2131100665;
    public final int LIZLLL = 36;
    public final int LJ = 6;
    public final int LJFF = 6;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AWK)) {
            return false;
        }
        C1AWK c1awk = (C1AWK) obj;
        return this.LIZ == c1awk.LIZ && this.LIZIZ == c1awk.LIZIZ && this.LIZJ == c1awk.LIZJ && this.LIZLLL == c1awk.LIZLLL && this.LJ == c1awk.LJ && this.LJFF == c1awk.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAskTakoCardVisualStyle(tuxFont=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textColorRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", arrowColorRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemHeightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemSpacingDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", listMarginTopDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
