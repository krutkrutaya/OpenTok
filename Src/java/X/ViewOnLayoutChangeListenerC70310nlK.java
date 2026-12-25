package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.jvm.internal.AwS0S0004000_22_I1;

/* renamed from: X.0nlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC70310nlK implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AnimatorSet LLJJIJIIJIL;
    public final /* synthetic */ 0OZP LLJJIJIL;

    public ViewOnLayoutChangeListenerC70310nlK(View view, boolean z, AnimatorSet animatorSet, 0OZP r4) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = animatorSet;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        AnimatorSet.Builder builderWith;
        view.removeOnLayoutChangeListener(this);
        View view2 = this.LL;
        float[] fArr = new float[2];
        boolean z = this.LLJJIJI;
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "alpha", fArr);
        View view3 = this.LL;
        float[] fArr2 = new float[2];
        boolean z2 = this.LLJJIJI;
        fArr2[0] = z2 ? 0.0f : 1.0f;
        fArr2[1] = z2 ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view3, "scaleX", fArr2);
        View view4 = this.LL;
        float[] fArr3 = new float[2];
        boolean z3 = this.LLJJIJI;
        fArr3[0] = z3 ? 0.0f : 1.0f;
        fArr3[1] = z3 ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view4, "scaleY", fArr3);
        this.LLJJIJIIJIL.setDuration(300L);
        AnimatorSet.Builder builderPlay = this.LLJJIJIIJIL.play(objectAnimatorOfFloat);
        if (builderPlay != null && (builderWith = builderPlay.with(objectAnimatorOfFloat2)) != null) {
            builderWith.with(objectAnimatorOfFloat3);
        }
        this.LLJJIJIIJIL.removeAllListeners();
        AnimatorSet animatorSet = this.LLJJIJIIJIL;
        final boolean z4 = this.LLJJIJI;
        final View view5 = this.LL;
        final 0OZP r0 = this.LLJJIJIL;
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0nlM
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (!z4) {
                    00fM.LJLLILLLL(8, view5);
                }
                if (z4) {
                    int top = r0.getTop();
                    int left = r0.getLeft();
                    int width = r0.getWidth();
                    int height = r0.getHeight();
                    01dS r1 = r0.LL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    r1.LIZLLL(new AwS0S0004000_22_I1(left, top, width, height, 1), true);
                }
                super.onAnimationEnd(animator);
            }
        });
        this.LLJJIJIIJIL.start();
    }
}
