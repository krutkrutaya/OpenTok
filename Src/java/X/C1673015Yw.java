package X;

import Y.AUListenerS203S0200000_19_I1;
import Y.AUListenerS227S0100000_17_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673015Yw {
    public final AnimatorSet LIZ = new AnimatorSet();
    public final ArrayList<Animator> LIZIZ = new ArrayList<>();
    public List<? extends View> LIZJ = new ArrayList();
    public long LIZLLL = 300;
    public TimeInterpolator LJ;
    public long LJFF;

    public static void LIZ(C1673015Yw c1673015Yw, float f, float f2) {
        c1673015Yw.getClass();
        c1673015Yw.LIZLLL(View.ALPHA, f, f2, null);
    }

    public static void LIZIZ(C1673015Yw c1673015Yw, float f, float f2, Function2 function2) {
        if (c1673015Yw.LIZJ.isEmpty()) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(function2, 11));
            c1673015Yw.LIZIZ.add(valueAnimatorOfFloat);
        } else {
            for (View view : 03SI.LJJJLL(c1673015Yw.LIZJ)) {
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, f2);
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS203S0200000_19_I1(function2, view, 2));
                c1673015Yw.LIZIZ.add(valueAnimatorOfFloat2);
            }
        }
    }

    public static void LIZJ(C1673015Yw c1673015Yw, int i, int i2, Function2 function2) {
        if (c1673015Yw.LIZJ.isEmpty()) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(function2, 13));
            c1673015Yw.LIZIZ.add(valueAnimatorOfInt);
        } else {
            for (View view : 03SI.LJJJLL(c1673015Yw.LIZJ)) {
                ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(i, i2);
                valueAnimatorOfInt2.addUpdateListener(new AUListenerS203S0200000_19_I1(function2, view, 3));
                c1673015Yw.LIZIZ.add(valueAnimatorOfInt2);
            }
        }
    }

    public static void LJ(C1673015Yw c1673015Yw, float f, float f2) {
        c1673015Yw.getClass();
        c1673015Yw.LIZLLL(View.SCALE_X, f, f2, null);
        c1673015Yw.LIZLLL(View.SCALE_Y, f, f2, null);
    }

    public final void LIZLLL(Property<View, Float> property, float f, float f2, Function1<Object, Unit> function1) {
        Iterator it2 = 03SI.LJJJLL(this.LIZJ).iterator();
        while (it2.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(it2.next(), property, f, f2);
            objectAnimatorOfFloat.setRepeatCount(0);
            if (function1 != null) {
                objectAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(function1, 12));
            }
            this.LIZIZ.add(objectAnimatorOfFloat);
        }
    }
}
