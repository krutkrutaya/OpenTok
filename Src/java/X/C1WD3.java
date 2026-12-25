package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeEvaluator;
import android.util.Property;
import android.view.View;
import android.view.ViewAnimationUtils;

/* renamed from: X.1WD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WD3 {
    /* JADX WARN: Multi-variable type inference failed */
    public static Animator LIZ(C1WD6 c1wd6, float f, float f2, float f3) {
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(c1wd6, new Property<C1WD6, C1WDA>() { // from class: X.1WD8
            @Override // android.util.Property
            public final C1WDA get(C1WD6 c1wd62) {
                return c1wd62.getRevealInfo();
            }

            @Override // android.util.Property
            public final void set(C1WD6 c1wd62, C1WDA c1wda) {
                c1wd62.setRevealInfo(c1wda);
            }
        }, new TypeEvaluator<C1WDA>() { // from class: X.1WD9
            public final C1WDA LIZ = new C1WDA();

            @Override // android.animation.TypeEvaluator
            public final C1WDA evaluate(float f4, C1WDA c1wda, C1WDA c1wda2) {
                C1WDA c1wda3 = c1wda;
                C1WDA c1wda4 = c1wda2;
                C1WDA c1wda5 = this.LIZ;
                float f5 = 1.0f - f4;
                float f6 = (c1wda3.LIZ * f5) + (c1wda4.LIZ * f4);
                float f7 = (c1wda3.LIZIZ * f5) + (c1wda4.LIZIZ * f4);
                float f8 = (f5 * c1wda3.LIZJ) + (f4 * c1wda4.LIZJ);
                c1wda5.LIZ = f6;
                c1wda5.LIZIZ = f7;
                c1wda5.LIZJ = f8;
                return c1wda5;
            }
        }, new C1WDA(f, f2, f3));
        C1WDA revealInfo = c1wd6.getRevealInfo();
        if (revealInfo == null) {
            throw new IllegalStateException("Caller must set a non-null RevealInfo before calling this.");
        }
        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal((View) c1wd6, (int) f, (int) f2, revealInfo.LIZJ, f3);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfObject, animatorCreateCircularReveal);
        return animatorSet;
    }
}
