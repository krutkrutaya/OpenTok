package X;

/* renamed from: X.0OoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48600OoO {
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C48600OoO(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f2)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48600OoO)) {
            return false;
        }
        C48600OoO c48600OoO = (C48600OoO) obj;
        return Float.compare(this.LIZ, c48600OoO.LIZ) == 0 && Float.compare(this.LIZIZ, c48600OoO.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvailableWindowSize(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
