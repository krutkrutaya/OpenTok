package X;

/* renamed from: X.0i9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9E {
    public static final float LJ = 04BV.LIZIZ(Float.valueOf(390.0f));
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C0i9E(float f, float f2, int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final float LIZ() {
        return this.LIZ / LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i9E)) {
            return false;
        }
        C0i9E c0i9E = (C0i9E) obj;
        return this.LIZ == c0i9E.LIZ && this.LIZIZ == c0i9E.LIZIZ && Float.compare(this.LIZJ, c0i9E.LIZJ) == 0 && Float.compare(this.LIZLLL, c0i9E.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardCanvasConfig(deviceWidthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deviceHeightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topOffsetPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomMarginPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
