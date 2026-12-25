package X;

/* renamed from: X.1JZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZG {
    public static final C1JZG LIZLLL = new C1JZG(0SZc.UNKNOWN, -10000, -10000);
    public final 0SZc LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C1JZG(0SZc r1, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZG)) {
            return false;
        }
        C1JZG c1jzg = (C1JZG) obj;
        return this.LIZ == c1jzg.LIZ && this.LIZIZ == c1jzg.LIZIZ && this.LIZJ == c1jzg.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionBaseInfo(competitionBizType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
