package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionAnimationWidget;

/* renamed from: X.0fep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC152950fep implements Runnable {
    public final /* synthetic */ InteractionAnimationWidget LL;

    public RunnableC152950fep(InteractionAnimationWidget interactionAnimationWidget) {
        this.LL = interactionAnimationWidget;
    }

    public final void LIZ() {
        View viewF0 = this.LL.f0();
        if (viewF0 != null) {
            InteractionAnimationWidget interactionAnimationWidget = this.LL;
            float fD0 = interactionAnimationWidget.d0((View) interactionAnimationWidget.LLJLLIL.getValue(), viewF0);
            interactionAnimationWidget.h0().animate().translationY(fD0).setDuration(360L).setStartDelay(0L).start();
            0Ifi.LIZ.getClass();
            if (0Ifi.LIZ()) {
                viewF0.animate().translationY(fD0).setDuration(360L).setStartDelay(0L).start();
            }
        }
        this.LL.i0(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractionAnimationWidget@6262.changeWhenEcCardShowV1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractionAnimationWidget@6262.changeWhenEcCardShowV1$1");
        }
        02xm.LIZIZ("InteractionAnimationWidget@6262.changeWhenEcCardShowV1$1");
    }
}
