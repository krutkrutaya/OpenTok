package X;

/* renamed from: X.1JZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196651JZi extends C1JZH {
    public static final /* synthetic */ int LJII = 0;
    public final long LJFF;
    public final int LJI;

    public C196651JZi(C1Ja2 c1Ja2) {
        long j = c1Ja2.LJFF;
        int i = c1Ja2.LJI;
        this.LJFF = j;
        this.LJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196651JZi)) {
            return false;
        }
        C196651JZi c196651JZi = (C196651JZi) obj;
        return this.LJFF == c196651JZi.LJFF && this.LJI == c196651JZi.LJI;
    }

    public final int hashCode() {
        return (00fM.S2(this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionRejectMessage(replierUid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rejectReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
