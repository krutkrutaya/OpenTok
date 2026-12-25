package X;

import Y.AUListenerS201S0200000_17_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.1KnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229521KnA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        if (view != null) {
            view.setOnTouchListener(new 0eT0(view.getAlpha(), view));
        }
    }

    public static ValueAnimator LIZIZ(View view, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS245S0100000_36_I1(view, 58));
        valueAnimatorOfInt.setDuration(i3);
        valueAnimatorOfInt.setTarget(view);
        return valueAnimatorOfInt;
    }

    public static void LIZJ(View view, Drawable drawable, int i, int i2, long j) {
        if (i != i2) {
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
            Drawable drawableMutate = drawable.mutate();
            if (drawableMutate instanceof GradientDrawable) {
                ((GradientDrawable) drawableMutate).setColor(i2);
            }
            valueAnimatorOfObject.addUpdateListener(new AUListenerS201S0200000_17_I1(view, drawableMutate, 11));
            valueAnimatorOfObject.setDuration(j);
            valueAnimatorOfObject.start();
        }
    }
}
