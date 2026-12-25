package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZS extends C1JZH {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final 0Nfw LJFF;
    public final long LJI;
    public final C196211JXq LJII;

    public C1JZS(C196741JZr c196741JZr) {
        0Nfw r3 = c196741JZr.LJFF;
        long j = c196741JZr.LJI;
        C196211JXq c196211JXq = c196741JZr.LJII;
        this.LJFF = r3;
        this.LJI = j;
        this.LJII = c196211JXq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZS)) {
            return false;
        }
        C1JZS c1jzs = (C1JZS) obj;
        return this.LJFF == c1jzs.LJFF && this.LJI == c1jzs.LJI && Intrinsics.LJI(this.LJII, c1jzs.LJII);
    }

    public final int hashCode() {
        return (((this.LJFF.hashCode() * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionFinishMessage(reason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", leaveUid=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
