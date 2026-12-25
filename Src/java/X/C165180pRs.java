package X;

/* renamed from: X.0pRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165180pRs {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C165180pRs(int i, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165180pRs)) {
            return false;
        }
        C165180pRs c165180pRs = (C165180pRs) obj;
        return this.LIZ == c165180pRs.LIZ && this.LIZIZ == c165180pRs.LIZIZ && this.LIZJ == c165180pRs.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int i = this.LIZ * 31;
        boolean z = this.LIZIZ;
        int i2 = z;
        if (z != 0) {
            i2 = 1;
        }
        return ((i + i2) * 31) + (this.LIZJ ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioRecordingState(audioSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", self=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clientSilenced=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
