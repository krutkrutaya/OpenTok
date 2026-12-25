package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1Owg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC306401Owg implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ RunnableC306401Owg(LivePlayFragment livePlayFragment, long j) {
        this.LL = livePlayFragment;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        long j = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.openFlickStatWindowAfterRevealFrame$1L");
        if (livePlayFragment.LLLLLILLIL == 0 && j == livePlayFragment.LLLLL.LJI) {
            livePlayFragment.LLLLLILLIL = SystemClock.elapsedRealtime();
        }
        02xm.LIZIZ("LivePlayFragment@afba.openFlickStatWindowAfterRevealFrame$1L");
    }
}
