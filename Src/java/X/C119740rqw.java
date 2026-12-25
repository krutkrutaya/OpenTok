package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;

/* renamed from: X.0rqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119740rqw implements 06Kn {
    public final long LL;
    public final C0rXT LLJJIJI;
    public final List<UserState> LLJJIJIIJIL;
    public final 07Pa<C119950rrH> LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final LinkStateMultiGuestBizExtra LLJJJJ;

    public C119740rqw() {
        this(0L, (C0rXT) null, (List) null, (String) null, (String) null, (LinkStateMultiGuestBizExtra) null, 127);
    }

    public C119740rqw(long j, C0rXT c0rXT, List<UserState> list, 07Pa<C119950rrH> r5, String str, String str2, LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra) {
        this.LL = j;
        this.LLJJIJI = c0rXT;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = linkStateMultiGuestBizExtra;
    }

    public C119740rqw(long j, C0rXT c0rXT, List list, String str, String str2, LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? C0rgO.LIZ() : c0rXT, (List<UserState>) ((i & 4) != 0 ? 03FD.INSTANCE : list), (07Pa<C119950rrH>) ((i & 8) != 0 ? 07SG.LIZ : null), (i & 16) != 0 ? null : str, (i & 32) != 0 ? null : str2, (i & 64) == 0 ? linkStateMultiGuestBizExtra : null);
    }

    public static C119740rqw LIZ(C119740rqw c119740rqw, long j, C0rXT c0rXT, List list, 07Pa r14, String str, String str2, LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra, int i) {
        LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra2 = linkStateMultiGuestBizExtra;
        String str3 = str2;
        07Pa r5 = r14;
        List list2 = list;
        C0rXT c0rXT2 = c0rXT;
        String str4 = str;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c119740rqw.LL;
        }
        if ((i & 2) != 0) {
            c0rXT2 = c119740rqw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list2 = c119740rqw.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c119740rqw.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str4 = c119740rqw.LLJJJ;
        }
        if ((i & 32) != 0) {
            str3 = c119740rqw.LLJJJIL;
        }
        if ((i & 64) != 0) {
            linkStateMultiGuestBizExtra2 = c119740rqw.LLJJJJ;
        }
        c119740rqw.getClass();
        return new C119740rqw(j2, c0rXT2, (List<UserState>) list2, (07Pa<C119950rrH>) r5, str4, str3, linkStateMultiGuestBizExtra2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119740rqw)) {
            return false;
        }
        C119740rqw c119740rqw = (C119740rqw) obj;
        return this.LL == c119740rqw.LL && Intrinsics.LJI(this.LLJJIJI, c119740rqw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c119740rqw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c119740rqw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c119740rqw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c119740rqw.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c119740rqw.LLJJJJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra = this.LLJJJJ;
        return iHashCode2 + (linkStateMultiGuestBizExtra != null ? linkStateMultiGuestBizExtra.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkStatusState(clientVersion=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", layoutUIState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", linkUserState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", stateChangeStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sharedBgStickerId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", aigcWallpaperUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", multiGuestBizExtra=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
