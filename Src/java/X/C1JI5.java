package X;

/* renamed from: X.1JI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JI5 {
    public final boolean LIZ;
    public final double LIZIZ;

    public C1JI5(boolean z, double d) {
        this.LIZ = z;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JI5)) {
            return false;
        }
        C1JI5 c1ji5 = (C1JI5) obj;
        return this.LIZ == c1ji5.LIZ && Double.compare(this.LIZIZ, c1ji5.LIZIZ) == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (r0 * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TalkState(isTalk=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", volume=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
