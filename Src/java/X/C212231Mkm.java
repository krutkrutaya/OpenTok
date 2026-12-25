package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212231Mkm implements 07QX {
    public final User LL;
    public final C212261Mkp LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0HqY LLJJIJIL;
    public final List<String> LLJJJ;
    public final boolean LLJJJIL;
    public final Integer LLJJJJ;

    public C212231Mkm(User user, C212261Mkp c212261Mkp, List list, boolean z, Integer num, int i) {
        this(user, c212261Mkp, false, (i & 8) != 0 ? 0HqY.LJI : null, (i & 16) != 0 ? null : list, (i & 32) != 0 ? false : z, (i & 64) == 0 ? num : null);
    }

    public C212231Mkm(User user, C212261Mkp c212261Mkp, boolean z, 0HqY r4, List<String> list, boolean z2, Integer num) {
        this.LL = user;
        this.LLJJIJI = c212261Mkp;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = list;
        this.LLJJJIL = z2;
        this.LLJJJJ = num;
    }

    public static C212231Mkm LIZ(C212231Mkm c212231Mkm, List list, int i) {
        List list2 = list;
        User user = (i & 1) != 0 ? c212231Mkm.LL : null;
        C212261Mkp c212261Mkp = (i & 2) != 0 ? c212231Mkm.LLJJIJI : null;
        boolean z = (i & 4) != 0 ? c212231Mkm.LLJJIJIIJIL : false;
        0HqY r4 = (i & 8) != 0 ? c212231Mkm.LLJJIJIL : null;
        if ((i & 16) != 0) {
            list2 = c212231Mkm.LLJJJ;
        }
        boolean z2 = (i & 32) != 0 ? c212231Mkm.LLJJJIL : false;
        Integer num = (i & 64) != 0 ? c212231Mkm.LLJJJJ : null;
        c212231Mkm.getClass();
        return new C212231Mkm(user, c212261Mkp, z, r4, list2, z2, num);
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!areItemTheSame(r5)) {
            return false;
        }
        C212231Mkm c212231Mkm = (C212231Mkm) r5;
        User user = c212231Mkm.LL;
        if (!Intrinsics.LJI(this.LL.getUid(), user.getUid()) || this.LL.getFollowStatus() != user.getFollowStatus() || this.LL.getFollowerStatus() != user.getFollowerStatus() || this.LLJJIJIIJIL != c212231Mkm.LLJJIJIIJIL || !Intrinsics.LJI(this.LLJJIJIL, c212231Mkm.LLJJIJIL) || !Objects.equals(this.LL.getMatchedFriendStruct(), user.getMatchedFriendStruct()) || !Intrinsics.LJI(this.LLJJJJ, c212231Mkm.LLJJJJ)) {
            return false;
        }
        List<String> list = this.LLJJJ;
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        List<String> list2 = c212231Mkm.LLJJJ;
        return Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null) && this.LLJJJIL == c212231Mkm.LLJJJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C212231Mkm) {
            return Intrinsics.LJI(this.LL.getUid(), ((C212231Mkm) r3).LL.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C212231Mkm)) {
            return false;
        }
        C212231Mkm c212231Mkm = (C212231Mkm) obj;
        if (!Intrinsics.LJI(this.LL.getUid(), c212231Mkm.LL.getUid()) || this.LLJJIJIIJIL != c212231Mkm.LLJJIJIIJIL || !Intrinsics.LJI(this.LLJJIJIL, c212231Mkm.LLJJIJIL)) {
            return false;
        }
        List<String> list = this.LLJJJ;
        Set setLLILII = list != null ? 03SI.LLILII(list) : null;
        List<String> list2 = c212231Mkm.LLJJJ;
        return Intrinsics.LJI(setLLILII, list2 != null ? 03SI.LLILII(list2) : null) && this.LLJJJIL == c212231Mkm.LLJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return Objects.hash(this.LL.getUid(), Boolean.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoViewerItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", activityStatusText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", unwatchedList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", shouldHint=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", viewerLabelType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
