package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;

/* renamed from: X.0gNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119060gNf extends AnimatorListenerAdapter {
    public final /* synthetic */ DrawGuessStatusWidget LL;

    public C119060gNf(DrawGuessStatusWidget drawGuessStatusWidget) {
        this.LL = drawGuessStatusWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        View view = this.LL.getView();
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        DrawGuessStatusWidget.O(this.LL);
    }
}
