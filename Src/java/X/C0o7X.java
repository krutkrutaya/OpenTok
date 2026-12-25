package X;

/* renamed from: X.0O7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7X {
    public final long LIZ;
    public final long LIZIZ;

    public C0O7X(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7X)) {
            return false;
        }
        C0O7X c0o7x = (C0O7X) obj;
        return this.LIZ == c0o7x.LIZ && this.LIZIZ == c0o7x.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1OnlineRequestToken(ownerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
