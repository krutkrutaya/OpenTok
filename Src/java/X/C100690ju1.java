package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ju1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100690ju1 {
    public final C100610jtt LIZ;
    public final C100730ju5 LIZIZ;
    public final C100710ju3 LIZJ;
    public final C100840juG LIZLLL;
    public final List<C100570jtp> LJ;
    public final C100870juJ LJFF;

    public C100690ju1() {
        this(null, null, null, null, 03FD.INSTANCE, null);
    }

    public C100690ju1(C100610jtt c100610jtt, C100730ju5 c100730ju5, C100710ju3 c100710ju3, C100840juG c100840juG, List<C100570jtp> list, C100870juJ c100870juJ) {
        this.LIZ = c100610jtt;
        this.LIZIZ = c100730ju5;
        this.LIZJ = c100710ju3;
        this.LIZLLL = c100840juG;
        this.LJ = list;
        this.LJFF = c100870juJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100690ju1)) {
            return false;
        }
        C100690ju1 c100690ju1 = (C100690ju1) obj;
        return Intrinsics.LJI(this.LIZ, c100690ju1.LIZ) && Intrinsics.LJI(this.LIZIZ, c100690ju1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100690ju1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c100690ju1.LIZLLL) && Intrinsics.LJI(this.LJ, c100690ju1.LJ) && Intrinsics.LJI(this.LJFF, c100690ju1.LJFF);
    }

    public final int hashCode() {
        C100610jtt c100610jtt = this.LIZ;
        int iHashCode = (c100610jtt == null ? 0 : c100610jtt.hashCode()) * 31;
        C100730ju5 c100730ju5 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c100730ju5 == null ? 0 : c100730ju5.hashCode())) * 31;
        C100710ju3 c100710ju3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c100710ju3 == null ? 0 : c100710ju3.hashCode())) * 31;
        C100840juG c100840juG = this.LIZLLL;
        int iHashCode4 = (((iHashCode3 + (c100840juG == null ? 0 : c100840juG.hashCode())) * 31) + this.LJ.hashCode()) * 31;
        C100870juJ c100870juJ = this.LJFF;
        return iHashCode4 + (c100870juJ != null ? c100870juJ.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombinedMembershipActivateRenderVO(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bubble=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", header=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
