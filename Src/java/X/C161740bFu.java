package X;

import Y.ARunnableS10S0400000_16_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161740bFu extends 02zD implements Function2<Integer, Boolean, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03KJ<View> LLJJJIL;
    public final /* synthetic */ C289605Kr LLJJJJ;
    public final /* synthetic */ 03KJ<View> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ TimeInterpolator LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161740bFu(C289605Kr c289605Kr, C289605Kr c289605Kr2, 03KK r4, 03KK r5, int i, 03KJ<View> r7, C289605Kr c289605Kr3, 03KJ<View> r9, int i2, int i3, TimeInterpolator timeInterpolator) {
        super(2);
        this.LL = c289605Kr;
        this.LLJJIJI = c289605Kr2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
        this.LLJJJJ = c289605Kr3;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = timeInterpolator;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element) {
            C289605Kr c289605Kr2 = this.LLJJIJI;
            if (c289605Kr2.element) {
                if (zBooleanValue) {
                    C161750bFv.LIZIZ(this.LLJJJIL, c289605Kr, c289605Kr2, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                } else if (iIntValue != 0) {
                    int i = iIntValue > 0 ? 1 : -1;
                    03KK r1 = this.LLJJIJIIJIL;
                    if (i != r1.element) {
                        r1.element = i;
                        this.LLJJIJIL.element = 0;
                    }
                    this.LLJJIJIL.element += Math.abs(iIntValue);
                    03KK r2 = this.LLJJIJIL;
                    if (r2.element >= this.LLJJJ) {
                        r2.element = 0;
                        if (this.LLJJIJIIJIL.element > 0) {
                            03KJ<View> r10 = this.LLJJJIL;
                            C289605Kr c289605Kr3 = this.LL;
                            C289605Kr c289605Kr4 = this.LLJJIJI;
                            C289605Kr c289605Kr5 = this.LLJJJJ;
                            03KJ<View> r11 = this.LLJJJJJIL;
                            int iIntValue2 = this.LLJJJJLIIL;
                            int i2 = this.LLJJL;
                            TimeInterpolator timeInterpolator = this.LLJJLIIIJLLLLLLLZ;
                            View view = (View) r10.element;
                            if (view != null && !c289605Kr3.element && c289605Kr4.element && !c289605Kr5.element) {
                                c289605Kr5.element = true;
                                View view2 = (View) r11.element;
                                Integer numValueOf = Integer.valueOf(view.getHeight());
                                if (numValueOf.intValue() > 0) {
                                    iIntValue2 = numValueOf.intValue();
                                }
                                int i3 = iIntValue2 + i2;
                                view.setClickable(false);
                                view.setImportantForAccessibility(4);
                                C161750bFv.LIZ(r10, r11);
                                00fM.R4(view, 1.0f);
                                if (view2 != null) {
                                    00fM.R4(view2, 1.0f);
                                }
                                if (Build.VERSION.SDK_INT < 26 || !ValueAnimator.areAnimatorsEnabled()) {
                                    00fM.LJLLILLLL(4, view);
                                    00fM.Id(view, 0.0f);
                                    if (view2 != null) {
                                        00fM.LJLLILLLL(4, view2);
                                        00fM.Id(view2, 0.0f);
                                    }
                                } else {
                                    ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view.animate();
                                    float f = i3;
                                    viewPropertyAnimatorAnimate2.translationY(f).setDuration(200L).setInterpolator(timeInterpolator).withEndAction(new ARunnableS10S0400000_16_I1(c289605Kr3, c289605Kr5, r10, r11, 0)).start();
                                    if (view2 != null && (viewPropertyAnimatorAnimate = view2.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(f)) != null && (duration = viewPropertyAnimatorTranslationY.setDuration(200L)) != null && (interpolator = duration.setInterpolator(timeInterpolator)) != null) {
                                        interpolator.start();
                                    }
                                }
                            }
                        } else {
                            C161750bFv.LIZIZ(this.LLJJJIL, this.LL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
