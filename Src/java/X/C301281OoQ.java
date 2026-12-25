package X;

import android.animation.ValueAnimator;

/* renamed from: X.1OoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301281OoQ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 0Rrw LLJJIJI;

    public C301281OoQ(099v r1, 0Rrw r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        099v r1 = this.LL;
        float f2 = fFloatValue - r1.element;
        r1.element = fFloatValue;
        0Rrw r0 = this.LLJJIJI;
        r0.LJFF = fFloatValue;
        r0.LJJJIL(f2);
        if (C30430H7a.LJJJJL(this.LLJJIJI.LJJIIZ)) {
            0Rrw r12 = this.LLJJIJI;
            r12.LJJIJLIJ(r12.LJJIIZ, f2);
        }
        0Rrw r02 = this.LLJJIJI;
        0P0c r13 = r02.LJJIJL;
        if (r13 != null) {
            r13.LIZIZ(r02.LJIIIZ());
        }
    }
}
