package X;

/* renamed from: X.1Bnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280431Bnp {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C280431Bnp(float f, float f2, float f3, int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280431Bnp)) {
            return false;
        }
        C280431Bnp c280431Bnp = (C280431Bnp) obj;
        return this.LIZ == c280431Bnp.LIZ && Float.compare(this.LIZIZ, c280431Bnp.LIZIZ) == 0 && Float.compare(this.LIZJ, c280431Bnp.LIZJ) == 0 && Float.compare(this.LIZLLL, c280431Bnp.LIZLLL) == 0 && this.LJ == c280431Bnp.LJ && this.LJFF == c280431Bnp.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarLayoutSnapshot(backgroundHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clearIvTranslationX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", splitViewTranslationX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", photoSearchTranslationX=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", searchTvEndMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", searchTvBottomMargin=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
