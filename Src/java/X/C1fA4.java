package X;

/* renamed from: X.1FA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FA4 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C1FA4(long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FA4)) {
            return false;
        }
        C1FA4 c1fa4 = (C1FA4) obj;
        return this.LIZ == c1fa4.LIZ && this.LIZIZ == c1fa4.LIZIZ && this.LIZJ == c1fa4.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CpuInterval(startElapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endElapsedMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cpuDeltaMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
