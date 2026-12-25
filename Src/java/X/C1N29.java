package X;

/* renamed from: X.1N29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N29 {
    public final long LIZ;
    public final long LIZIZ;
    public volatile boolean LIZJ = false;

    public C1N29(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1N29)) {
            return false;
        }
        C1N29 c1n29 = (C1N29) obj;
        return this.LIZ == c1n29.LIZ && this.LIZIZ == c1n29.LIZIZ && this.LIZJ == c1n29.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadToken(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", finished=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
