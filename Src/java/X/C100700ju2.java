package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ju2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100700ju2 {
    public final C100710ju3 LIZ;
    public final C100730ju5 LIZIZ;
    public final C100840juG LIZJ;
    public final C100610jtt LIZLLL;
    public final C100720ju4 LJ;

    public C100700ju2() {
        this(null, null, null, null, null);
    }

    public C100700ju2(C100710ju3 c100710ju3, C100730ju5 c100730ju5, C100840juG c100840juG, C100610jtt c100610jtt, C100720ju4 c100720ju4) {
        this.LIZ = c100710ju3;
        this.LIZIZ = c100730ju5;
        this.LIZJ = c100840juG;
        this.LIZLLL = c100610jtt;
        this.LJ = c100720ju4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100700ju2)) {
            return false;
        }
        C100700ju2 c100700ju2 = (C100700ju2) obj;
        return Intrinsics.LJI(this.LIZ, c100700ju2.LIZ) && Intrinsics.LJI(this.LIZIZ, c100700ju2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100700ju2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100700ju2.LIZLLL) && Intrinsics.LJI(this.LJ, c100700ju2.LJ);
    }

    public final int hashCode() {
        C100710ju3 c100710ju3 = this.LIZ;
        int iHashCode = (c100710ju3 == null ? 0 : c100710ju3.hashCode()) * 31;
        C100730ju5 c100730ju5 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c100730ju5 == null ? 0 : c100730ju5.hashCode())) * 31;
        C100840juG c100840juG = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c100840juG == null ? 0 : c100840juG.hashCode())) * 31;
        C100610jtt c100610jtt = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c100610jtt == null ? 0 : c100610jtt.hashCode())) * 31;
        C100720ju4 c100720ju4 = this.LJ;
        return iHashCode4 + (c100720ju4 != null ? c100720ju4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandaloneMembershipActivateRenderVO(header=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bubble=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
