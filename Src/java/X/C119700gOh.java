package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;

/* renamed from: X.0gOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119700gOh implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ DrawGuessCanvasWidget LL;

    public C119700gOh(DrawGuessCanvasWidget drawGuessCanvasWidget) {
        this.LL = drawGuessCanvasWidget;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        0353 r0 = this.LL.LLJJIJIIJIL;
        00fM.d5(r0 != null ? r0 : null, fFloatValue);
    }
}
