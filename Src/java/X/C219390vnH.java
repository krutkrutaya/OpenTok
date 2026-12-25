package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219390vnH extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final GroupInviteListRequest LJII;
    public final C219410vnJ LJIIIIZZ;
    public final EnumC198090uu1 LJIIIZ;
    public final String LJIIJ;

    public C219390vnH(09MM r3, List list, GroupInviteListRequest groupInviteListRequest, C219410vnJ c219410vnJ, EnumC198090uu1 enumC198090uu1, String str) {
        super(r3, false, true);
        this.LIZLLL = r3;
        this.LJ = false;
        this.LJFF = true;
        this.LJI = list;
        this.LJII = groupInviteListRequest;
        this.LJIIIIZZ = c219410vnJ;
        this.LJIIIZ = enumC198090uu1;
        this.LJIIJ = str;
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
        if (!(obj instanceof C219390vnH)) {
            return false;
        }
        C219390vnH c219390vnH = (C219390vnH) obj;
        return Intrinsics.LJI(this.LIZLLL, c219390vnH.LIZLLL) && this.LJ == c219390vnH.LJ && this.LJFF == c219390vnH.LJFF && Intrinsics.LJI(this.LJI, c219390vnH.LJI) && Intrinsics.LJI(this.LJII, c219390vnH.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c219390vnH.LJIIIIZZ) && this.LJIIIZ == c219390vnH.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c219390vnH.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        List<String> list = this.LJI;
        int iHashCode2 = (((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str = this.LJIIJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupInviteCTDSProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", groupInviteListRequest=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", emptyStatusInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
