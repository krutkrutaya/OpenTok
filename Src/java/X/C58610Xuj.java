package X;

/* renamed from: X.0Xuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58610Xuj {
    public final boolean LIZ;
    public final long LIZIZ;
    public final double LIZJ;

    public C58610Xuj(long j, boolean z, double d) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58610Xuj)) {
            return false;
        }
        C58610Xuj c58610Xuj = (C58610Xuj) obj;
        return this.LIZ == c58610Xuj.LIZ && this.LIZIZ == c58610Xuj.LIZIZ && Double.compare(this.LIZJ, c58610Xuj.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decision(shouldReport=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dropCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", qps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
