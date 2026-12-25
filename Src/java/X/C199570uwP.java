package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199570uwP extends C0wLS {
    public final List<User> LIZLLL;
    public final List<User> LJ;
    public final String LJFF;
    public final String LJI;
    public final 09MM LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Set<String> LJIIJ;

    public C199570uwP(List list, List list2, String str, String str2, 09MM r6, Set set) {
        super(r6, false, false);
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = r6;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = set;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LJII;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199570uwP)) {
            return false;
        }
        C199570uwP c199570uwP = (C199570uwP) obj;
        return Intrinsics.LJI(this.LIZLLL, c199570uwP.LIZLLL) && Intrinsics.LJI(this.LJ, c199570uwP.LJ) && Intrinsics.LJI(this.LJFF, c199570uwP.LJFF) && Intrinsics.LJI(this.LJI, c199570uwP.LJI) && Intrinsics.LJI(this.LJII, c199570uwP.LJII) && this.LJIIIIZZ == c199570uwP.LJIIIIZZ && this.LJIIIZ == c199570uwP.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c199570uwP.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZLLL.hashCode() * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        Set<String> set = this.LJIIJ;
        return iHashCode + (set == null ? 0 : set.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveInviteGuestContentTabDataSourceProtocolConfig(suggestedFriends=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", suggestedUsers=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", friendsTitle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", recommendGuestsTitle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", paginationConfig=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", defaultSelectedIdList=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
