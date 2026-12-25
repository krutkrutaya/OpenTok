package X;

/* renamed from: X.1JS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JS3 {
    public final long LIZ;
    public final long LIZIZ;

    public C1JS3(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JS3)) {
            return false;
        }
        C1JS3 c1js3 = (C1JS3) obj;
        return this.LIZ == c1js3.LIZ && this.LIZIZ == c1js3.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchGiftContributionRenderCompleteEventData(battleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbackToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
