package X;

/* renamed from: X.1XFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265421XFy {
    public final C1XG0 LIZ;
    public final C1XCM LIZIZ;
    public final long LIZJ;

    public C265421XFy(C1XG0 c1xg0, C1XCM c1xcm, long j) {
        this.LIZ = c1xg0;
        this.LIZIZ = c1xcm;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265421XFy)) {
            return false;
        }
        C265421XFy c265421XFy = (C265421XFy) obj;
        return this.LIZ == c265421XFy.LIZ && this.LIZIZ == c265421XFy.LIZIZ && this.LIZJ == c265421XFy.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftFailureSnapshotV2(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
