package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199130uvh extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final Boolean LJII;
    public final List<String> LJIIIIZZ;
    public final boolean LJIIIZ;

    public C199130uvh(09MM r2, String str, Boolean bool, List list, boolean z) {
        super(r2, false, false);
        this.LIZLLL = r2;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = str;
        this.LJII = bool;
        this.LJIIIIZZ = list;
        this.LJIIIZ = z;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199130uvh)) {
            return false;
        }
        C199130uvh c199130uvh = (C199130uvh) obj;
        return Intrinsics.LJI(this.LIZLLL, c199130uvh.LIZLLL) && this.LJ == c199130uvh.LJ && this.LJFF == c199130uvh.LJFF && Intrinsics.LJI(this.LJI, c199130uvh.LJI) && Intrinsics.LJI(this.LJII, c199130uvh.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c199130uvh.LJIIIIZZ) && this.LJIIIZ == c199130uvh.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str = this.LJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LJII;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list = this.LJIIIIZZ;
        return ((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMGroupMemberDataSourceProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", includeSelf=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", showEmptyStatusView=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
