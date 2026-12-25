package X;

/* renamed from: X.01fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C384801fg extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C384801fg(float f, float f2, float f3, float f4) {
        super(false, true, 1);
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C384801fg)) {
            return false;
        }
        C384801fg c384801fg = (C384801fg) obj;
        return Float.compare(this.LIZJ, c384801fg.LIZJ) == 0 && Float.compare(this.LIZLLL, c384801fg.LIZLLL) == 0 && Float.compare(this.LJ, c384801fg.LJ) == 0 && Float.compare(this.LJFF, c384801fg.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuadTo(x1=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y1=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", x2=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", y2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
