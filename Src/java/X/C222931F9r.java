package X;

/* renamed from: X.1F9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222931F9r {
    public final int LIZ;
    public long LIZIZ = -1;
    public int LIZJ = -1;

    public C222931F9r(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222931F9r)) {
            return false;
        }
        C222931F9r c222931F9r = (C222931F9r) obj;
        return this.LIZ == c222931F9r.LIZ && this.LIZIZ == c222931F9r.LIZIZ && this.LIZJ == c222931F9r.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CachePoolBSConstraint(targetDownloadNum=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeLimitMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", networkSpeed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
