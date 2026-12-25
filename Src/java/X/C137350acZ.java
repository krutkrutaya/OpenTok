package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0acZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137350acZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 036o LL;

    public C137350acZ(036o r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        036o r1 = this.LL;
        if (r1.LLJLLL) {
            00fM.y5(r1.LLJJJJLIIL, animatedFraction);
            ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
            layoutParams.width = (int) (this.LL.LLJZIJLIL + ((r0.LLJZ - r4) * animatedFraction));
            036o r5 = this.LL;
            C05CD.LIZJ(r5);
            r5.setLayoutParams(layoutParams);
            1ITB r4 = r5.LLL;
            Integer numValueOf = Integer.valueOf(r5.LLJL);
            Integer numValueOf2 = Integer.valueOf(r5.LLJLIL);
            r4.getClass();
            r5.setCardBackgroundColor(1ITB.LIZ(animatedFraction, numValueOf, numValueOf2).intValue());
            if (animatedFraction == 1.0f) {
                036o r0 = this.LL;
                r0.LLJLLL = false;
                r0.LLJJJJJIL.setImageDrawable(r0.LLJLLIL);
                036o r12 = this.LL;
                HandlerHook.viewPostDelay(r12, new 0OqW(r12), 50L);
                return;
            }
            return;
        }
        00fM.y5(r1.LLJJJJLIIL, 1.0f - animatedFraction);
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        layoutParams2.width = (int) (this.LL.LLJZIJLIL + ((r0.LLJZ - r1) * (1 - animatedFraction)));
        036o r52 = this.LL;
        C05CD.LIZJ(r52);
        r52.setLayoutParams(layoutParams2);
        1ITB r42 = r52.LLL;
        Integer numValueOf3 = Integer.valueOf(r52.LLJLIL);
        Integer numValueOf4 = Integer.valueOf(r52.LLJL);
        r42.getClass();
        r52.setCardBackgroundColor(1ITB.LIZ(animatedFraction, numValueOf3, numValueOf4).intValue());
        if (animatedFraction == 1.0f) {
            036o r02 = this.LL;
            r02.LLJLLL = true;
            r02.LLJJJJJIL.setImageDrawable(r02.LLJLL);
            036o r13 = this.LL;
            HandlerHook.viewPostDelay(r13, new 0QLd(r13), 50L);
        }
    }
}
