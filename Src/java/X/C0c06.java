package X;

/* renamed from: X.0C06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C06 {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C0C06() {
        this(0);
    }

    public /* synthetic */ C0C06(int i) {
        this(false, 1000L, 3000L, 5000L);
    }

    public C0C06(boolean z, long j, long j2, long j3) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0C06)) {
            return false;
        }
        C0C06 c0c06 = (C0C06) obj;
        return this.LIZ == c0c06.LIZ && this.LIZIZ == c0c06.LIZIZ && this.LIZJ == c0c06.LIZJ && this.LIZLLL == c0c06.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SingleThreadMonitorConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heartbeatIntervalMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", blockedThresholdMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", profileDurationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
