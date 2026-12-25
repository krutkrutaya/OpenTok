package X;

import Y.AAListenerS250S0200000_38_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* renamed from: X.1Nu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279321Nu6 {
    public static final /* synthetic */ int LIZ = 0;

    public static ObjectAnimator LIZ(View view, int i, AwS405S0200000_33_I1 awS405S0200000_33_I1, int i2) {
        if ((i2 & 4) != 0) {
            awS405S0200000_33_I1 = AFwS170S0000000_38_I1.get$arr$(275);
        }
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = (i2 & 8) != 0 ? AFwS170S0000000_38_I1.get$arr$(276) : null;
        view.setPivotY(i / 2.0f);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.0f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(150L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS250S0200000_38_I1(awS405S0200000_33_I1, aFwS170S0000000_38_I1, 2));
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator LIZIZ(View view, int i) {
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(277);
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I12 = AFwS170S0000000_38_I1.get$arr$(278);
        view.setPivotY(i / 2.0f);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(150L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS250S0200000_38_I1(aFwS170S0000000_38_I1, aFwS170S0000000_38_I12, 3));
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ValueAnimator LIZJ(View view, float f, float f2, Function0 function0, Function0 function02, int i) {
        if ((i & 8) != 0) {
            function0 = AFwS170S0000000_38_I1.get$arr$(279);
        }
        if ((i & 16) != 0) {
            function02 = AFwS170S0000000_38_I1.get$arr$(280);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 44));
        valueAnimatorOfFloat.addListener(new AAListenerS250S0200000_38_I1(function0, function02, 4));
        return valueAnimatorOfFloat;
    }

    public static ObjectAnimator LIZLLL(View view, float f, Function0 function0, Function0 function02) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, 0.0f, f));
        objectAnimatorOfPropertyValuesHolder.setDuration(2500L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS250S0200000_38_I1(function0, function02, 5));
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator LJ(TuxTextView tuxTextView, Function0 function0) {
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(281);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxTextView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(150L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS250S0200000_38_I1(aFwS170S0000000_38_I1, function0, 6));
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator LJFF(TuxTextView tuxTextView, Long l, int i) {
        if ((i & 2) != 0) {
            l = null;
        }
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = (i & 4) != 0 ? AFwS170S0000000_38_I1.get$arr$(282) : null;
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I12 = (i & 8) != 0 ? AFwS170S0000000_38_I1.get$arr$(283) : null;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxTextView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.0f, 1.3f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.0f, 1.3f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(l != null ? l.longValue() : 150L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS250S0200000_38_I1(aFwS170S0000000_38_I1, aFwS170S0000000_38_I12, 7));
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator LJI(TuxTextView tuxTextView, Long l, int i) {
        if ((i & 2) != 0) {
            l = null;
        }
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = (i & 4) != 0 ? AFwS170S0000000_38_I1.get$arr$(284) : null;
        AFwS170S0000000_38_I1 aFwS170S0000000_38_I12 = (i & 8) != 0 ? AFwS170S0000000_38_I1.get$arr$(285) : null;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(tuxTextView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setDuration(l != null ? l.longValue() : 100L);
        objectAnimatorOfPropertyValuesHolder.addListener(new AAListenerS250S0200000_38_I1(aFwS170S0000000_38_I1, aFwS170S0000000_38_I12, 8));
        return objectAnimatorOfPropertyValuesHolder;
    }
}
