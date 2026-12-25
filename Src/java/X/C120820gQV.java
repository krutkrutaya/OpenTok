package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;

/* renamed from: X.0gQV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120820gQV extends AnimatorListenerAdapter {
    public final /* synthetic */ DrawGuessCanvasWidget LL;

    public C120820gQV(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        this.LL = drawGuessCanvasWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0SeC r0 = this.LL.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
