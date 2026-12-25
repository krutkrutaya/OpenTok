package X;

/* renamed from: X.00Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C087100Xb {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C087100Xb(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C087100Xb)) {
            return false;
        }
        C087100Xb c087100Xb = (C087100Xb) obj;
        return this.LIZ == c087100Xb.LIZ && this.LIZIZ == c087100Xb.LIZIZ && this.LIZJ == c087100Xb.LIZJ && this.LIZLLL == c087100Xb.LIZLLL;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RippleAlpha(draggedAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", focusedAlpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hoveredAlpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pressedAlpha=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
