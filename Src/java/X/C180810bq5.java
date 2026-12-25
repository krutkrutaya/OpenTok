package X;

/* renamed from: X.0bq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180810bq5 {
    public final float LIZ;
    public final long LIZIZ;

    public C180810bq5(float f, long j) {
        this.LIZ = f;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180810bq5)) {
            return false;
        }
        C180810bq5 c180810bq5 = (C180810bq5) obj;
        return Float.compare(this.LIZ, c180810bq5.LIZ) == 0 && this.LIZIZ == c180810bq5.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DebouncePolicy(deltaThreshold=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stableMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
