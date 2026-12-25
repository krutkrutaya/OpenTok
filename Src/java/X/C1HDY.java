package X;

/* renamed from: X.1HDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDY {
    public final float LIZ;
    public final float LIZIZ;
    public boolean LIZJ = false;

    public C1HDY(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HDY)) {
            return false;
        }
        C1HDY c1hdy = (C1HDY) obj;
        return Float.compare(this.LIZ, c1hdy.LIZ) == 0 && Float.compare(this.LIZIZ, c1hdy.LIZIZ) == 0 && this.LIZJ == c1hdy.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveAdaptiveBrightnessCueData(previousBrightness=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adjustedBrightness=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isConsumed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
