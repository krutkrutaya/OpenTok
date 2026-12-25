package X;

/* renamed from: X.1W06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W06 {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C1W06(float f, float f2, float f3, float f4, float f5, float f6) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1W06)) {
            return false;
        }
        C1W06 c1w06 = (C1W06) obj;
        return Float.compare(this.LIZ, c1w06.LIZ) == 0 && Float.compare(this.LIZIZ, c1w06.LIZIZ) == 0 && Float.compare(this.LIZJ, c1w06.LIZJ) == 0 && Float.compare(this.LIZLLL, c1w06.LIZLLL) == 0 && Float.compare(this.LJ, c1w06.LJ) == 0 && Float.compare(this.LJFF, c1w06.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sprite(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
