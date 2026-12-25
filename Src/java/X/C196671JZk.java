package X;

/* renamed from: X.1JZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196671JZk extends C1JZH {
    public static final /* synthetic */ int LJI = 0;
    public final long LJFF;

    public C196671JZk(C1Ja3 c1Ja3) {
        this.LJFF = c1Ja3.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C196671JZk) && this.LJFF == ((C196671JZk) obj).LJFF;
    }

    public final int hashCode() {
        return 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionWithdrawMessage(replierUid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
