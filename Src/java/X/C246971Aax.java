package X;

/* renamed from: X.1Aax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246971Aax {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C246971Aax(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246971Aax)) {
            return false;
        }
        C246971Aax c246971Aax = (C246971Aax) obj;
        return Float.compare(this.LIZ, c246971Aax.LIZ) == 0 && Float.compare(this.LIZIZ, c246971Aax.LIZIZ) == 0 && Float.compare(this.LIZJ, c246971Aax.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaveComponent(lengthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", speedDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", amplitude=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
