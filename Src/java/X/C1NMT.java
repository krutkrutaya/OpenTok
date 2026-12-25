package X;

/* renamed from: X.1NMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMT {
    public final int LIZ;
    public final int LIZIZ;

    public C1NMT(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NMT)) {
            return false;
        }
        C1NMT c1nmt = (C1NMT) obj;
        return this.LIZ == c1nmt.LIZ && this.LIZIZ == c1nmt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MynaInlineMergedMetrics(ascent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", descent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
