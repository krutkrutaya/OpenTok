package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201171MJe implements 07QX, 0EAZ {
    public final FollowRequestData LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function1<FollowRequestData, Unit> LLJJJ;

    public C201171MJe() {
        throw null;
    }

    public C201171MJe(FollowRequestData followRequestData, boolean z, AwS558S0100000_37_I1 awS558S0100000_37_I1) {
        this.LL = followRequestData;
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = "notification_page";
        this.LLJJJ = awS558S0100000_37_I1;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C201171MJe)) {
            return false;
        }
        C201171MJe c201171MJe = (C201171MJe) r4;
        FollowRequestData followRequestData = c201171MJe.LL;
        return followRequestData.hasRead == this.LL.hasRead && Intrinsics.LJI(followRequestData.user.getUid(), this.LL.user.getUid()) && c201171MJe.LL.user.getFollowStatus() == this.LL.user.getFollowStatus() && c201171MJe.LL.user.getFollowerStatus() == this.LL.user.getFollowerStatus() && c201171MJe.LL.user.getFriendsStatus() == this.LL.user.getFriendsStatus();
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C201171MJe) && Intrinsics.LJI(((C201171MJe) r3).LL.user.getUid(), this.LL.user.getUid());
    }

    public final C1MSB biz() {
        return new C1MSB() { // from class: X.1MKT
        };
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C201171MJe)) {
            return false;
        }
        FollowRequestData followRequestData = ((C201171MJe) obj).LL;
        if (followRequestData.hasRead != this.LL.hasRead) {
            return false;
        }
        return Intrinsics.LJI(followRequestData.user.getUid(), this.LL.user.getUid());
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL.hasRead);
        String uid = this.LL.user.getUid();
        return iT2 + (uid != null ? uid.hashCode() : 0);
    }

    public final 0KDM isItemChanged(07QX r2) {
        return r2 instanceof C201171MJe ? 0KDL.LIZJ() : 0KDL.LIZ("unknown");
    }

    public final String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("follow_");
        sbLIZ.append(this.LL.user.getUid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowRequestItem(followRequestData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", handleUnread=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPriority=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onLongCLick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
