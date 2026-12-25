package X;

/* renamed from: X.0Y7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62070Y7r {
    public final long LIZ;
    public final long LIZIZ;

    public C62070Y7r(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62070Y7r)) {
            return false;
        }
        C62070Y7r c62070Y7r = (C62070Y7r) obj;
        return this.LIZ == c62070Y7r.LIZ && this.LIZIZ == c62070Y7r.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosSessionRecord(sessionStartMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
