package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.animation.TranslateAnimation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3042518vX {
    public final View LIZ;
    public final C18LP LIZIZ;
    public final 038Y<Float, Float, Float, Unit> LIZJ;
    public final Function1<Float, Unit> LIZLLL;
    public final 038Z<Integer, Integer, Integer, Integer, Unit> LJ;
    public int LJFF;
    public float LJI;
    public final Activity LJII;
    public ValueAnimator LJIIIIZZ;
    public 0ofq LJIIIZ;
    public Boolean LJIIJ;
    public C3043018vc LJIIJJI;
    public int LJIIL = Integer.MAX_VALUE;

    public C3042518vX(View view, C18LP c18lp, 0u7L r4, 0u7M r5, C2874318Mr c2874318Mr) {
        this.LIZ = view;
        this.LIZIZ = c18lp;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = c2874318Mr;
        this.LJII = 04Ae.LIZ(view.getContext());
    }

    public final void LIZ(int i, int i2, C3042918vb c3042918vb, long j) {
        float f = i;
        float f2 = i2;
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, f, f2);
        translateAnimation.setDuration(j);
        translateAnimation.setFillAfter(true);
        this.LIZ.startAnimation(translateAnimation);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 2));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(c3042918vb, 2));
        valueAnimatorOfFloat.start();
    }
}
