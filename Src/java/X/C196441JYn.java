package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196441JYn extends C1JZH {
    public static final /* synthetic */ int LJII = 0;
    public final C196431JYm LJFF;
    public final C196211JXq LJI;

    public C196441JYn(C1JZ1 c1jz1) {
        C196431JYm c196431JYm = c1jz1.LJFF;
        C196211JXq c196211JXq = c1jz1.LJI;
        this.LJFF = c196431JYm;
        this.LJI = c196211JXq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196441JYn)) {
            return false;
        }
        C196441JYn c196441JYn = (C196441JYn) obj;
        return Intrinsics.LJI(this.LJFF, c196441JYn.LJFF) && Intrinsics.LJI(this.LJI, c196441JYn.LJI);
    }

    public final int hashCode() {
        return (this.LJFF.hashCode() * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionSettlementStartMessage(initiator=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
