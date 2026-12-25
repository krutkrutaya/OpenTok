package X;

/* renamed from: X.01fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C385701fp extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C385701fp(float f, float f2, float f3, float f4) {
        super(true, false, 2);
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C385701fp)) {
            return false;
        }
        C385701fp c385701fp = (C385701fp) obj;
        return Float.compare(this.LIZJ, c385701fp.LIZJ) == 0 && Float.compare(this.LIZLLL, c385701fp.LIZLLL) == 0 && Float.compare(this.LJ, c385701fp.LJ) == 0 && Float.compare(this.LJFF, c385701fp.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RelativeReflectiveCurveTo(dx1=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dy1=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dx2=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dy2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
