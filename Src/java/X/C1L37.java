package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L37 implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ 0Rsq LLJJIJI;

    public /* synthetic */ C1L37(LivePlayFragment livePlayFragment, 0Rsq r2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LiveRoomFragment liveRoomFragment;
        LiveRoomFragment liveRoomFragment2;
        LivePlayFragment livePlayFragment = this.LL;
        0Rsq r5 = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.tryUserClose$1L");
        0S4I r2 = livePlayFragment.LLLJIL;
        if (r2 != null && livePlayFragment.LLLJ == 0S1s.LIVE_STARTED) {
            r2.LJIJJLI(livePlayFragment.LLJJIJIL, "try_user_close_legal");
            livePlayFragment.LLLJIL.LJIL(livePlayFragment.LLJJIJIL, false, livePlayFragment.P00());
            0S9c r0 = 0S9c.LL;
            livePlayFragment.C50(false);
            04jJ.LIZJ(IGameService.class).LJ(livePlayFragment.T);
            04jJ.LIZJ(IGiftService.class).notifyUserLeaveRoom();
        }
        if (r5.LIZ == 8 && (liveRoomFragment2 = livePlayFragment.f3) != null && liveRoomFragment2.AZ()) {
            02xm.LIZIZ("LivePlayFragment@afba.tryUserClose$1L");
            return;
        }
        if (r5.LIZ == 6 && (liveRoomFragment = livePlayFragment.f3) != null && liveRoomFragment.BZ()) {
            02xm.LIZIZ("LivePlayFragment@afba.tryUserClose$1L");
            return;
        }
        if (livePlayFragment.Y20().oJ() != null && livePlayFragment.Y20().oJ().onBackPressed()) {
            0P7N.LIZ(0S87.CLICK, livePlayFragment.T);
            06Q7.LIZIZ("LivePlayFragment", "MultiGuest Hangout page close intercept");
            02xm.LIZIZ("LivePlayFragment@afba.tryUserClose$1L");
            return;
        }
        if (r5.LIZ == 6) {
            livePlayFragment.AZ(0T9X.LIZJ);
            livePlayFragment.TZ(0S84.USER_CLOSE_CLICK, _UrlKt.FRAGMENT_ENCODE_SET, r5.LIZIZ);
        } else {
            livePlayFragment.AZ(0T9X.LIZLLL);
            livePlayFragment.RZ(0S84.USER_CLOSE);
        }
        0S4I r3 = livePlayFragment.LLLJIL;
        if (r3 != null) {
            r3.LJJ(r5.LIZ, livePlayFragment.cT(), (0S87) null);
        }
        02xm.LIZIZ("LivePlayFragment@afba.tryUserClose$1L");
    }
}
