package X;

/* renamed from: X.0QQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQU {
    public static final /* synthetic */ int LIZJ = 0;
    public final long LIZ;
    public final long LIZIZ;

    public C0QQU(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0QQU)) {
            return false;
        }
        C0QQU c0qqu = (C0QQU) obj;
        return this.LIZ == c0qqu.LIZ && this.LIZIZ == c0qqu.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WakeLockResourceStamp(elapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", processCpuMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
