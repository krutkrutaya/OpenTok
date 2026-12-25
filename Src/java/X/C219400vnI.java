package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219400vnI extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final List<String> LJI;
    public final GroupInviteListRequest LJII;
    public final C219410vnJ LJIIIIZZ;
    public final EnumC198090uu1 LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL;

    public C219400vnI(09MM r3, List list, GroupInviteListRequest groupInviteListRequest, C219410vnJ c219410vnJ, EnumC198090uu1 enumC198090uu1, String str, String str2, String str3, boolean z, String str4) {
        super(r3, false, true);
        this.LIZLLL = r3;
        this.LJ = false;
        this.LJFF = true;
        this.LJI = list;
        this.LJII = groupInviteListRequest;
        this.LJIIIIZZ = c219410vnJ;
        this.LJIIIZ = enumC198090uu1;
        this.LJIIJ = str;
        this.LJIIJJI = str2;
        this.LJIIL = str3;
        this.LJIILIIL = z;
        this.LJIILJJIL = str4;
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
        if (!(obj instanceof C219400vnI)) {
            return false;
        }
        C219400vnI c219400vnI = (C219400vnI) obj;
        return Intrinsics.LJI(this.LIZLLL, c219400vnI.LIZLLL) && this.LJ == c219400vnI.LJ && this.LJFF == c219400vnI.LJFF && Intrinsics.LJI(this.LJI, c219400vnI.LJI) && Intrinsics.LJI(this.LJII, c219400vnI.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c219400vnI.LJIIIIZZ) && this.LJIIIZ == c219400vnI.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c219400vnI.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c219400vnI.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c219400vnI.LJIIL) && this.LJIILIIL == c219400vnI.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c219400vnI.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        List<String> list = this.LJI;
        int iHashCode2 = (((((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        String str = this.LJIIJJI;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIL.hashCode()) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        String str2 = this.LJIILJJIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "LiveInviteCTDSProtocolConfig(paginationConfig=" + this.LIZLLL + ", needReorder=" + this.LJ + ", showLoadingStatus=" + this.LJFF + ", alwaysSelectedAndDisableIdList=" + this.LJI + ", groupInviteListRequest=" + this.LJII + ", emptyStatusInfo=" + this.LJIIIIZZ + ", variant=" + this.LJIIIZ + ", conversationId=" + this.LJIIJ + ", firstSelectorIndexString=" + this.LJIIJJI + ", chatType=" + this.LJIIL + ", needLogInvitePeoplePageShow=" + this.LJIILIIL + ", targetGuestUid=" + this.LJIILJJIL + ')';
    }
}
