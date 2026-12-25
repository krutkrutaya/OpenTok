package X;

/* renamed from: X.0NAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NAT {
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C0NAT(int i, float f, float f2, float f3, float f4, float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NAT)) {
            return false;
        }
        C0NAT c0nat = (C0NAT) obj;
        return Float.compare(this.LIZ, c0nat.LIZ) == 0 && Float.compare(this.LIZIZ, c0nat.LIZIZ) == 0 && this.LIZJ == c0nat.LIZJ && Float.compare(this.LIZLLL, c0nat.LIZLLL) == 0 && Float.compare(this.LJ, c0nat.LJ) == 0 && Float.compare(this.LJFF, c0nat.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OverlaySaveData(transX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", transZ=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rotate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
