package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveColdStartCoverSCExp;

/* renamed from: X.0NM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NM9 implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.onViewCreated$1L");
        if ((!LiveColdStartCoverSCExp.isSkipInitShowBackgroundEnable() || livePlayFragment.LLLZ == null || livePlayFragment.k00()) && (!LiveEnterRoomClickPerfOptSetting.optSkipGaussianBlurBackground() || (!livePlayFragment.a1 && !livePlayFragment.I1))) {
            livePlayFragment.N40("init");
        }
        02xm.LIZIZ("LivePlayFragment@afba.onViewCreated$1L");
    }
}
