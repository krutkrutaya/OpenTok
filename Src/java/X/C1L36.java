package X;

import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1L36, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L36 implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ C1L36(LivePlayFragment livePlayFragment, int i, int i2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Ryz r5 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        String str = LivePlayFragment._pnsPageId;
        r5.getClass();
        02xm.LIZ("LivePlayFragment@afba.tryStartPrePullStream$1L");
        0RwZ r1 = r5.Y20();
        if ((r1 instanceof LiveRoomFragment) && r1.getCurrentFragment() == r5) {
            r1.Yo(r5, i, i2);
        }
        02xm.LIZIZ("LivePlayFragment@afba.tryStartPrePullStream$1L");
    }
}
