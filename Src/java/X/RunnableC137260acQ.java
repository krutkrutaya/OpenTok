package X;

import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0acQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC137260acQ implements Runnable {
    public final /* synthetic */ TextView LL;

    public RunnableC137260acQ(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsOnboardingKYBFragment@2ee7.animateTitleText$1");
        try {
            this.LL.animate().alpha(1.0f).setDuration(350L).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsOnboardingKYBFragment@2ee7.animateTitleText$1");
        }
        02xm.LIZIZ("PcsOnboardingKYBFragment@2ee7.animateTitleText$1");
    }
}
