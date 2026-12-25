package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import java.util.Map;

/* renamed from: X.17Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2101617Lg implements 0PLX {
    public final /* synthetic */ 1JCn LIZ;
    public final /* synthetic */ long LIZIZ;

    public C2101617Lg(1JCn r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final void LIZ(User user) {
        0Sfh user$liveinteract_impl_release = this.LIZ.getUser$liveinteract_impl_release();
        if (user$liveinteract_impl_release == null || user$liveinteract_impl_release.LJ != this.LIZIZ) {
            return;
        }
        if (user$liveinteract_impl_release.LJIL == -1) {
            FollowInfo followInfo = user.getFollowInfo();
            user$liveinteract_impl_release.LJIL = followInfo != null ? followInfo.getFollowStatus() : -1L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFollowStatus id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" followStatus=");
        sbLIZ.append(user$liveinteract_impl_release.LJIL);
        sbLIZ.append(" rFollowStatus:");
        FollowInfo followInfo2 = user.getFollowInfo();
        sbLIZ.append(followInfo2 != null ? Long.valueOf(followInfo2.getFollowStatus()) : null);
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ));
        if (user$liveinteract_impl_release.LJIL != -1) {
            this.LIZ.b2();
        }
        this.LIZ.LLLZ = Long.valueOf(user$liveinteract_impl_release.LJIL);
        Map mapLJLI = 0J9T.LJI().LJIIL().LJLI();
        long j = this.LIZIZ;
        if (mapLJLI.containsKey(Long.valueOf(j))) {
            return;
        }
        mapLJLI.put(Long.valueOf(j), Long.valueOf(user$liveinteract_impl_release.LJIL));
    }

    public final void onFailed() {
    }
}
