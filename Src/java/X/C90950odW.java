package X;

import Y.ALAdapterS6S0100000_22_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0odW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90950odW {
    public static final int LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(184));
    public final View LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public float LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 891));
    public ValueAnimator LJII;
    public boolean LJIIIIZZ;
    public final ViewOnAttachStateChangeListenerC90960odX LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0odX, android.view.View$OnAttachStateChangeListener] */
    public C90950odW(View view, 189K r4, View view2, int i, int i2, int i3) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.0odX
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                C90950odW c90950odW = this.LL;
                if (c90950odW.LJIIIIZZ) {
                    return;
                }
                c90950odW.LJIIIIZZ = true;
                ValueAnimator valueAnimator = c90950odW.LJII;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                }
                ValueAnimator valueAnimator2 = c90950odW.LJII;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                c90950odW.LJII = null;
                c90950odW.LIZLLL();
                c90950odW.LIZ.removeOnAttachStateChangeListener(c90950odW.LJIIIZ);
            }
        };
        this.LJIIIZ = r0;
        view.addOnAttachStateChangeListener(r0);
    }

    public final void LIZ(float f, float f2, Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LJII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(this, 36));
        valueAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(function0, 16));
        this.LJII = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ(Function0<Unit> function0, Function0<Unit> function02) {
        if (this.LJIIIIZZ) {
            return;
        }
        function0.invoke();
        LIZ(this.LJFF, 0.0f, new AwS394S0200000_22_I1(this, (C90950odW) function02, (Function0<Unit>) 93));
        1Kk7.LIZLLL(this.LIZ, 0L, 0.0f, LJIIJ, 08cb.LJIILL(), (Function0) null, 41);
    }

    public final void LIZJ(float f) {
        this.LJFF = f;
        float fFloatValue = (-f) * ((Number) this.LJI.getValue()).floatValue();
        View view = this.LIZIZ;
        if (view != null) {
            view.setPivotX(0.0f);
            view.setPivotY(0.0f);
            00fM.Id(view, fFloatValue);
        }
    }

    public final void LIZLLL() {
        View view = this.LIZIZ;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        this.LJFF = 0.0f;
    }
}
