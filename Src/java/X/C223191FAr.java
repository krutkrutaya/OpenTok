package X;

/* renamed from: X.1FAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223191FAr {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C223191FAr() {
        this(0);
    }

    public C223191FAr(int i) {
        this.LIZ = 2;
        this.LIZIZ = 1500L;
        this.LIZJ = 1000L;
        this.LIZLLL = 1000L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223191FAr)) {
            return false;
        }
        C223191FAr c223191FAr = (C223191FAr) obj;
        return this.LIZ == c223191FAr.LIZ && this.LIZIZ == c223191FAr.LIZIZ && this.LIZJ == c223191FAr.LIZJ && this.LIZLLL == c223191FAr.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Config(perFrameCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstFrameTimeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", idleTimeoutMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pendingWatchdogMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
