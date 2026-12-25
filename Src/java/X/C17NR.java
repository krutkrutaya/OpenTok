package X;

import Y.ALAdapterS12S0100000_30_I1;
import Y.ALAdapterS5S0300000_30_I1;
import Y.AUListenerS209S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import Y.AUListenerS3S0200001_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17NR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NR extends AbstractC1732615qU {
    public final C17NU LIZIZ;
    public final C1731615qK LIZJ;
    public final C1731615qK LIZLLL;
    public final C17NW LJ;
    public final float LJFF;
    public final ArgbEvaluator LJI;
    public Animator LJII;

    public C17NR(C17NU c17nu, C1731615qK c1731615qK, C1731615qK c1731615qK2, C1731415qI c1731415qI) {
        super(1);
        this.LIZIZ = c17nu;
        this.LIZJ = c1731615qK;
        this.LIZLLL = c1731615qK2;
        this.LJ = c1731415qI;
        this.LJFF = 050n.LIZIZ.density;
        this.LJI = new ArgbEvaluator();
    }

    @Override // X.AbstractC1732615qU
    public final void LIZ(Function0<Unit> function0) {
        LIZIZ();
        this.LJ.LIZIZ(this.LIZJ);
        this.LIZIZ.LIZJ.setText(this.LIZJ.LIZIZ);
        this.LIZIZ.LIZLLL.setText(this.LIZLLL.LIZIZ);
        00fM.LJLZ(4, this.LIZIZ.LIZLLL);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setStartDelay(C17NV.LIZIZ(27));
        valueAnimatorOfFloat.setDuration(C17NV.LIZIZ(6));
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.17NS
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float animatedFraction = valueAnimator.getAnimatedFraction();
                if (animatedFraction >= 1.0f) {
                    00fM.Fd(0.0f, this.LL.LIZIZ.LIZJ);
                    C17NR c17nr = this.LL;
                    c17nr.LIZIZ.LIZJ.setText(c17nr.LIZLLL.LIZIZ);
                    00fM.LJLZ(4, this.LL.LIZIZ.LIZLLL);
                    return;
                }
                float height = this.LL.LIZIZ.LIZJ.getHeight();
                00fM.Fd((-height) * animatedFraction, this.LL.LIZIZ.LIZJ);
                00fM.Fd((1.0f - animatedFraction) * height, this.LL.LIZIZ.LIZLLL);
                00fM.LJLZ(height > 0.0f ? 0 : 4, this.LL.LIZIZ.LIZLLL);
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(C17NV.LIZIZ(49));
        View view = this.LIZIZ.LJFF;
        00fM.qc(view, 0.0f);
        00fM.Rc(view, 0.0f);
        00fM.LJLLILLLL(0, view);
        LIZLLL(8.0f);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(8.0f, 26.0f);
        valueAnimatorOfFloat3.setStartDelay(C17NV.LIZIZ(8));
        valueAnimatorOfFloat3.setDuration(C17NV.LIZIZ(18));
        valueAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS209S0200000_30_I1(this, view, 8));
        ArrayList arrayListLJ = 0304.LJ(new Animator[]{valueAnimatorOfFloat3, valueAnimatorOfFloat, valueAnimatorOfFloat2});
        Bitmap bitmap = this.LIZIZ.LJI;
        long jLIZIZ = C17NV.LIZIZ(34);
        if (bitmap != null) {
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat4.setStartDelay(jLIZIZ);
            valueAnimatorOfFloat4.setDuration(C17NV.LIZIZ(14));
            valueAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS3S0200001_30_I1(LIZJ() * (-64.0f), this, bitmap, 0));
            valueAnimatorOfFloat4.addListener(new ALAdapterS12S0100000_30_I1(this, 26));
            arrayListLJ.add(valueAnimatorOfFloat4);
        }
        if (this.LIZJ.LIZ(this.LIZLLL)) {
            this.LJ.LIZJ(this.LIZLLL);
            0cID r10 = this.LIZIZ.LIZIZ;
            r10.setPivotX(r10.getWidth() / 2.0f);
            r10.setPivotY(r10.getHeight());
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(r10, PropertyValuesHolder.ofKeyframe(View.SCALE_X, (Keyframe[]) Arrays.copyOf(C17NV.LIZJ(), 8)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, (Keyframe[]) Arrays.copyOf(C17NV.LIZJ(), 8)));
            objectAnimatorOfPropertyValuesHolder.setDuration(jLIZIZ);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
            arrayListLJ.add(objectAnimatorOfPropertyValuesHolder);
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(11.0f, 23.0f);
            valueAnimatorOfFloat5.setStartDelay(C17NV.LIZIZ(11));
            valueAnimatorOfFloat5.setDuration(C17NV.LIZIZ(12));
            valueAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 67));
            arrayListLJ.add(valueAnimatorOfFloat5);
            final Integer num = this.LIZJ.LIZLLL;
            final Integer num2 = this.LIZLLL.LIZLLL;
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat6.setStartDelay(C17NV.LIZIZ(12));
            valueAnimatorOfFloat6.setDuration(C17NV.LIZIZ(4));
            valueAnimatorOfFloat6.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.17NT
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    Integer num3;
                    float animatedFraction = valueAnimator.getAnimatedFraction();
                    if (animatedFraction >= 1.0f) {
                        C17NR c17nr = this.LL;
                        c17nr.LJ.LIZ(c17nr.LIZLLL);
                        return;
                    }
                    Integer num4 = num;
                    if (num4 == null || (num3 = num2) == null) {
                        return;
                    }
                    C17NR c17nr2 = this.LL;
                    c17nr2.LIZIZ.LJ.setBackgroundColor(((Integer) c17nr2.LJI.evaluate(animatedFraction, num4, num3)).intValue());
                }
            });
            arrayListLJ.add(valueAnimatorOfFloat6);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayListLJ);
        animatorSet.addListener(new ALAdapterS5S0300000_30_I1(function0, this, animatorSet, 7));
        this.LJII = animatorSet;
        animatorSet.start();
    }

    @Override // X.AbstractC1732615qU
    public final void LIZIZ() {
        Animator animator = this.LJII;
        this.LJII = null;
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        LJ();
    }

    public final float LIZJ() {
        return this.LIZIZ.LIZ.getLayoutDirection() == 1 ? -1.0f : 1.0f;
    }

    public final void LIZLLL(float f) {
        C17NU c17nu = this.LIZIZ;
        View view = c17nu.LJFF;
        0cID r6 = c17nu.LIZIZ;
        0bz9 r3 = c17nu.LIZ;
        float fLJ = ((03K8.LJ((f - 10) / 14, 0.0f, 1.0f) * 14.33f) - 6.92f) * this.LJFF * LIZJ();
        float left = r3.getLeft() + r6.getLeft() + (r6.getWidth() / 2.0f);
        float top = r3.getTop() + r6.getTop() + r6.getPivotY() + (((r6.getHeight() / 2.0f) - r6.getPivotY()) * r6.getScaleY());
        00fM.md(view, (left + fLJ) - (view.getLeft() + (view.getWidth() / 2.0f)));
        00fM.Id(view, (top + (this.LJFF * 0.36f)) - (view.getTop() + (view.getHeight() / 2.0f)));
    }

    public final void LJ() {
        0cID r0 = this.LIZIZ.LIZIZ;
        05CD.LIZJ(r0);
        r0.setScaleX(1.0f);
        0cID r02 = this.LIZIZ.LIZIZ;
        05CD.LIZJ(r02);
        r02.setScaleY(1.0f);
        0cID r2 = this.LIZIZ.LIZIZ;
        r2.LLJJJJ = -1.0f;
        00fM.R4(r2.getNextIcon(), 0.0f);
        r2.invalidate();
        00fM.Fd(0.0f, this.LIZIZ.LIZJ);
        00fM.Fd(0.0f, this.LIZIZ.LIZLLL);
        00fM.LJLZ(8, this.LIZIZ.LIZLLL);
        00fM.LJLLILLLL(4, this.LIZIZ.LJFF);
        0bz9 r1 = this.LIZIZ.LIZ;
        if (r1.LLJJIJIIJIL != null) {
            r1.LLJJIJIIJIL = null;
            r1.invalidate();
        }
    }
}
