package X;

/* renamed from: X.1FBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223521FBy {
    public final long LIZ;
    public final long LIZIZ;

    public C223521FBy(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223521FBy)) {
            return false;
        }
        C223521FBy c223521FBy = (C223521FBy) obj;
        return this.LIZ == c223521FBy.LIZ && this.LIZIZ == c223521FBy.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DiggCountResult(displayCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", baseline=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
