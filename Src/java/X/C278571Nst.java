package X;

/* renamed from: X.1Nst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278571Nst {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C278571Nst(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278571Nst)) {
            return false;
        }
        C278571Nst c278571Nst = (C278571Nst) obj;
        return this.LIZ == c278571Nst.LIZ && this.LIZIZ == c278571Nst.LIZIZ && this.LIZJ == c278571Nst.LIZJ && this.LIZLLL == c278571Nst.LIZLLL && this.LJ == c278571Nst.LJ && this.LJFF == c278571Nst.LJFF && this.LJI == c278571Nst.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuPropPayload(isSelectedChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEnabledChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageChanged=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tagChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", richTextsChanged=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cellStyleChanged=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
