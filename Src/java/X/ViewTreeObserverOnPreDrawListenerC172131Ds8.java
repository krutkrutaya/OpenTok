package X;

import Y.ALAdapterS15S0100000_33_I1;
import Y.AUListenerS242S0100000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import java.util.Iterator;

/* renamed from: X.1Ds8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewTreeObserverOnPreDrawListenerC172131Ds8 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ C172141Ds9 LL;
    public final /* synthetic */ 0LPi LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC172131Ds8(C172141Ds9 c172141Ds9, 0LPi r2, View view) {
        this.LL = c172141Ds9;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        final float f;
        if (this.LL.LIZJ == this.LLJJIJI) {
            ViewParent parent = this.LLJJIJIIJIL.getParent();
            ViewGroup viewGroup = this.LL.LIZ;
            if (parent == viewGroup) {
                if (viewGroup.getRootView().isLayoutRequested()) {
                    return false;
                }
                this.LL.LIZJ();
                if (!this.LL.LJIIIZ || (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled())) {
                    this.LL.LIZ();
                    return true;
                }
                final C172141Ds9 c172141Ds9 = this.LL;
                0vX2 r0 = c172141Ds9.LJ;
                if (r0 == null) {
                    return true;
                }
                final boolean z = r0.LIZJ == 0;
                final C172081Ds3 c172081Ds3 = c172141Ds9.LJFF;
                if (c172081Ds3 != null) {
                    int[] iArr = new int[2];
                    c172141Ds9.LIZ.getLocationOnScreen(iArr);
                    f = c172081Ds3.LIZLLL - iArr[1];
                } else {
                    f = 0.0f;
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(z ? 700L : 300L);
                valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Ds7
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        C172081Ds3 c172081Ds32 = c172081Ds3;
                        if (c172081Ds32 != null) {
                            c172081Ds32.LIZ(fFloatValue);
                        }
                        if (z) {
                            00fM.N4(fFloatValue, c172141Ds9.LIZ);
                            00fM.Ed(f * (1.0f - fFloatValue), c172141Ds9.LIZ);
                        } else {
                            Iterator<05PE<View, Float, C172081Ds3>> it = c172141Ds9.LJI.iterator();
                            while (it.hasNext()) {
                                ((C172081Ds3) it.next().getThird()).LIZ(fFloatValue);
                            }
                        }
                    }
                });
                if (!z) {
                    valueAnimatorOfFloat.addListener(new ALAdapterS15S0100000_33_I1(c172141Ds9, 8));
                }
                00fM.Ed(f, c172141Ds9.LIZ);
                AnimatorSet animatorSet = new AnimatorSet();
                if (z) {
                    animatorSet.play(valueAnimatorOfFloat);
                } else {
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat2.setDuration(300L);
                    valueAnimatorOfFloat2.setStartDelay(300L);
                    valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
                    valueAnimatorOfFloat2.addUpdateListener(new AUListenerS242S0100000_33_I1(c172141Ds9, 6));
                    animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                }
                animatorSet.addListener(new ALAdapterS15S0100000_33_I1(c172141Ds9, 7));
                c172141Ds9.LJII = animatorSet;
                animatorSet.start();
                return true;
            }
        }
        this.LL.LIZ();
        return true;
    }
}
