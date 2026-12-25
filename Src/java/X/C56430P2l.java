package X;

import android.app.Activity;
import android.media.AudioManager;
import com.bytedance.android.livesdkapi.host.IHostAction;

/* renamed from: X.0P2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C56430P2l implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ 0RvZ LL;

    public C56430P2l(0RvZ r1) {
        this.LL = r1;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        0RvZ r2 = this.LL;
        r2.LIZ = i;
        if (r2.LIZLLL && !r2.LJFF) {
            if (i == -2 || i == -3 || i == -1) {
                r2.LJ = System.currentTimeMillis();
                0RvZ r22 = this.LL;
                r22.LIZIZ(r22.LJI, r22.LJII, "audio focus", true);
                0IRU.LIZ().LIZIZ(new 0S7d(true, true));
                return;
            }
            if (i == 1) {
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                if (0Nom.LIZ()) {
                    04Oa topPage = iHostActionLIZJ.getTopPage();
                    if (!iHostActionLIZJ.isLivePlayActivity(topPage) && !iHostActionLIZJ.isLivePlayRootFragment(topPage)) {
                        return;
                    }
                } else {
                    Activity topActivity = iHostActionLIZJ.getTopActivity();
                    Class<?> livePlayActivityClass = iHostActionLIZJ.getLivePlayActivityClass();
                    if (topActivity == null || livePlayActivityClass == null || topActivity.getClass() != livePlayActivityClass) {
                        return;
                    }
                }
                0RvZ r23 = this.LL;
                r23.LJ = -1L;
                r23.LIZIZ(r23.LJI, r23.LJII, "audio focus", false);
                0IRU.LIZ().LIZIZ(new 0S7d(false, true));
            }
        }
    }
}
