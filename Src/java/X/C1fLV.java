package X;

/* renamed from: X.1FLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLV {
    public final float LIZ;
    public final int LIZIZ;

    public C1FLV(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLV)) {
            return false;
        }
        C1FLV c1flv = (C1FLV) obj;
        return Float.compare(this.LIZ, c1flv.LIZ) == 0 && this.LIZIZ == c1flv.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CacheCandidateScore(normalizedScore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fixedOrderPriority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
