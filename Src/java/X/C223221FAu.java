package X;

/* renamed from: X.1FAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223221FAu {
    public final long LIZ;
    public final boolean LIZIZ;

    public C223221FAu(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223221FAu)) {
            return false;
        }
        C223221FAu c223221FAu = (C223221FAu) obj;
        return this.LIZ == c223221FAu.LIZ && this.LIZIZ == c223221FAu.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordTeleprompterPlaybackState(elapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRecording=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
