package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;

/* renamed from: X.0gO6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119330gO6 extends AnimatorListenerAdapter {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    public C119330gO6(DrawGuessStatusWidget drawGuessStatusWidget) {
        this.LL = drawGuessStatusWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        CountDownTimerC119340gO7 countDownTimerC119340gO7 = this.LL.LLJJJJJIL;
        if (countDownTimerC119340gO7 != null) {
            countDownTimerC119340gO7.start();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        View view = this.LL.getView();
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        this.LL.show();
        DrawGuessStatusWidget drawGuessStatusWidget = this.LL;
        drawGuessStatusWidget.LLJJL = true;
        DrawGuessStatusWidget.c0(drawGuessStatusWidget);
    }
}
