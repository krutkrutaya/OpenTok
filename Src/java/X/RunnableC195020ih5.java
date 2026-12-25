package X;

import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveAbsPollEffectWidget;
import com.bytedance.android.livesdk.model.message.PollMessage;

/* renamed from: X.0ih5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC195020ih5 implements Runnable {
    public final /* synthetic */ LiveAbsPollEffectWidget LL;

    public RunnableC195020ih5(LiveAbsPollEffectWidget liveAbsPollEffectWidget) {
        this.LL = liveAbsPollEffectWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAbsPollEffectWidget@6e12.showInitUI$1");
        try {
            this.LL.a0((PollMessage) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAbsPollEffectWidget@6e12.showInitUI$1");
        }
        02xm.LIZIZ("LiveAbsPollEffectWidget@6e12.showInitUI$1");
    }
}
