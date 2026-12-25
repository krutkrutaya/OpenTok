package X;

/* renamed from: X.1JET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JET {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final 1EaG LJFF;
    public final float LJI;

    public C1JET(int i, float f, float f2, float f3, float f4, 1EaG r6, float f5) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = r6;
        this.LJI = f5;
    }

    public /* synthetic */ C1JET(int i, float f, float f2, float f3, 1EaG r13) {
        this(i, 8.0f, f, f2, f3, r13, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JET)) {
            return false;
        }
        C1JET c1jet = (C1JET) obj;
        return this.LIZ == c1jet.LIZ && Float.compare(this.LIZIZ, c1jet.LIZIZ) == 0 && Float.compare(this.LIZJ, c1jet.LIZJ) == 0 && Float.compare(this.LIZLLL, c1jet.LIZLLL) == 0 && Float.compare(this.LJ, c1jet.LJ) == 0 && this.LJFF == c1jet.LJFF && Float.compare(this.LJI, c1jet.LJI) == 0;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + Float.floatToIntBits(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(topToBottomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", marginTopDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", marginHorizontalDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bias=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dividerHeightDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iconLimit=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
