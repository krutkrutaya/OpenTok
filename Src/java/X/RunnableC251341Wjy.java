package X;

import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;

/* renamed from: X.1Wjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC251341Wjy implements Runnable {
    public final /* synthetic */ LiveGiftPollEffectWidget LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC251341Wjy(LiveGiftPollEffectWidget liveGiftPollEffectWidget, long j, long j2) {
        this.LL = liveGiftPollEffectWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void LIZ() {
        LiveGiftPollEffectWidget liveGiftPollEffectWidget = this.LL;
        if (((LiveAbsPollEffectWidget) liveGiftPollEffectWidget).LLLFF) {
            liveGiftPollEffectWidget.Q().LJII(this.LLJJIJI, this.LLJJIJIIJIL, 0L);
            ((LiveAbsPollEffectWidget) this.LL).LLLFF = false;
        } else if (liveGiftPollEffectWidget.LLLI == 257) {
            liveGiftPollEffectWidget.Q().LJII(this.LLJJIJI, this.LLJJIJIIJIL, 300L);
        } else {
            liveGiftPollEffectWidget.Q().LJII(this.LLJJIJI, this.LLJJIJIIJIL, 600L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGiftPollEffectWidget@53e9.setContentText$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftPollEffectWidget@53e9.setContentText$1");
        }
        02xm.LIZIZ("LiveGiftPollEffectWidget@53e9.setContentText$1");
    }
}
