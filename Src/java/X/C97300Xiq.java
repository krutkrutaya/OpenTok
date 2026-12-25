package X;

/* renamed from: X.0Xiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97300Xiq {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;

    public C97300Xiq(int i, int i2, float f) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97300Xiq)) {
            return false;
        }
        C97300Xiq c97300Xiq = (C97300Xiq) obj;
        return this.LIZ == c97300Xiq.LIZ && this.LIZIZ == c97300Xiq.LIZIZ && Float.compare(this.LIZJ, c97300Xiq.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteBeatPoint(timeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", energy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
