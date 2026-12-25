package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145180fHq implements InterfaceC145170fHp {
    public final String LL;
    public final User LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final Integer LLJJJ;

    public C145180fHq(String str, User user, Boolean bool, Boolean bool2, Integer num) {
        this.LL = str;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = bool2;
        this.LLJJJ = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145180fHq)) {
            return false;
        }
        C145180fHq c145180fHq = (C145180fHq) obj;
        return Intrinsics.LJI(this.LL, c145180fHq.LL) && Intrinsics.LJI(this.LLJJIJI, c145180fHq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c145180fHq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c145180fHq.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c145180fHq.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.LLJJJ;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolUserItem(nickname=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isConnectionFilterSelected=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInSearchPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", initialRelationStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
