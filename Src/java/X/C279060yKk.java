package X;

import Y.ALAdapterS8S0100000_26_I1;
import Y.AUListenerS73S0101000_26_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279060yKk extends 1Wv2 {
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public boolean LJI = true;
    public final int LJII = 200;
    public final int LJIIIIZZ = 300;

    public C279060yKk(1VU4 r2, 1VUr r3) {
        this.LJ = r2;
        this.LJFF = r3;
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }

    public final Animator LJIILIIL(0JlB r6, 0JlB r7) {
        final float measuredHeight = r6.LIZIZ.getMeasuredHeight();
        final View view = r6.LIZIZ;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LJIIIIZZ);
        0c9B.LIZ(valueAnimatorOfFloat, "music_panel_hide", false);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0yKj
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (!C249410xMj.LIZ()) {
                    00fM.Id(view, measuredHeight * valueAnimator.getAnimatedFraction());
                } else {
                    float translationY = view.getTranslationY();
                    00fM.Id(view, translationY + ((measuredHeight - translationY) * valueAnimator.getAnimatedFraction()));
                }
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS8S0100000_26_I1(this, 17));
        return valueAnimatorOfFloat;
    }

    public final Animator LJIILJJIL(0JlB r6, 0JlB r7) {
        View view = r7.LIZIZ;
        int measuredHeight = view.getMeasuredHeight();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LJII);
        0c9B.LIZ(valueAnimatorOfFloat, "music_panel_enter", this.LJI);
        this.LJI = false;
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS73S0101000_26_I1(measuredHeight, view, 2));
        valueAnimatorOfFloat.addListener(new ALAdapterS8S0100000_26_I1(this, 18));
        return valueAnimatorOfFloat;
    }
}
