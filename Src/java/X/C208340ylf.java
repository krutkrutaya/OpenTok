package X;

/* renamed from: X.0ylf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208340ylf {
    public final boolean LIZ;
    public final long LIZIZ;

    public C208340ylf(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208340ylf)) {
            return false;
        }
        C208340ylf c208340ylf = (C208340ylf) obj;
        return this.LIZ == c208340ylf.LIZ && this.LIZIZ == c208340ylf.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioRecordState(isRecording=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
