package X;

/* renamed from: X.1FLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLS {
    public final float LIZ;
    public final long LIZIZ;

    public C1FLS(float f, long j) {
        this.LIZ = f;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLS)) {
            return false;
        }
        C1FLS c1fls = (C1FLS) obj;
        return Float.compare(this.LIZ, c1fls.LIZ) == 0 && this.LIZIZ == c1fls.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WavePoint(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bornTs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
