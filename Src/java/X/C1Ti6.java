package X;

/* renamed from: X.1TI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TI6 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C1TI6(int i, int i2, int i3, int i4, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TI6)) {
            return false;
        }
        C1TI6 c1ti6 = (C1TI6) obj;
        return this.LIZ == c1ti6.LIZ && this.LIZIZ == c1ti6.LIZIZ && this.LIZJ == c1ti6.LIZJ && this.LIZLLL == c1ti6.LIZLLL && this.LJ == c1ti6.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransferCardVisualStyle(headerBackgroundAttr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headerTextColorAttr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headerIconColorAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isExpired=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
