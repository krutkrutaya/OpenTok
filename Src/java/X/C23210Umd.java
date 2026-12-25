package X;

/* renamed from: X.0Umd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23210Umd {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C23210Umd(long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23210Umd)) {
            return false;
        }
        C23210Umd c23210Umd = (C23210Umd) obj;
        return this.LIZ == c23210Umd.LIZ && this.LIZIZ == c23210Umd.LIZIZ && this.LIZJ == c23210Umd.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceMemorySnapshot(totalMemBytes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", availMemBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lowMemory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
