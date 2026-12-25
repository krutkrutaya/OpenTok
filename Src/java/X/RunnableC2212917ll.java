package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.17ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2212917ll implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;

    public RunnableC2212917ll(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    public final void LIZ() {
        String strLJIJI;
        LivePlayFragment livePlayFragment = this.LL;
        livePlayFragment.zZ(111, livePlayFragment.LLJJIJI, "watcher kit out");
        this.LL.AZ(C2213017lm.LJ);
        UserService.getInstance().user().getCurrentUser().getUserAttr();
        LivePlayFragment livePlayFragment2 = this.LL;
        if (livePlayFragment2.P1) {
            strLJIJI = "";
        } else {
            strLJIJI = 050n.LJIJI(livePlayFragment2.H2 ? 2131846311 : 2131846989);
        }
        long j = this.LL.LLJJIJI;
        if (04jJ.LIZJ(IMicRoomService.class).RL()) {
            j = this.LL.O1.mRoomsData.roomId;
        }
        this.LL.V20(strLJIJI != null ? strLJIJI : "", true, j, !r2.P1, true, true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayFragment@afba.endRoom$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayFragment@afba.endRoom$1");
        }
        02xm.LIZIZ("LivePlayFragment@afba.endRoom$1");
    }
}
