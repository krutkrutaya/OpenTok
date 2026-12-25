package X;

import Y.AUListenerS235S0100000_26_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.scene.Scene;

/* renamed from: X.0xpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C267070xpD extends 1Wv2 {
    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }

    public final boolean LJIIL() {
        return true;
    }

    public Animator LJIILIIL(0JlB r4, 0JlB r5) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r4.LIZIZ.getAlpha(), 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS235S0100000_26_I1(r4, 15));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(150L);
        return valueAnimatorOfFloat;
    }

    public final Animator LJIILJJIL(0JlB r6, 0JlB r7) {
        View view = r7.LIZIZ;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, view.getAlpha());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS235S0100000_26_I1(view, 14));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(150L);
        return valueAnimatorOfFloat;
    }
}
