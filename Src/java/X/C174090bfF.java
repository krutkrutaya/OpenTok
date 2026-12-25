package X;

import Y.ALAdapterS0S0110000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174090bfF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ C174080bfE LLJJJ;
    public final /* synthetic */ C174080bfE LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174090bfF(03KK r2, FrameLayout frameLayout, View view, View view2, C174080bfE c174080bfE, C174080bfE c174080bfE2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
        this.LLJJJ = c174080bfE;
        this.LLJJJIL = c174080bfE2;
    }

    public final Object invoke() {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        char c;
        ObjectAnimator objectAnimatorOfFloat3;
        ObjectAnimator objectAnimatorOfFloat4;
        03KK r1 = this.LL;
        int i = r1.element + 1;
        r1.element = i;
        if (i == 2 && this.LLJJIJI.getParent() != null) {
            View view = this.LLJJIJIIJIL;
            final View view2 = this.LLJJIJIL;
            final FrameLayout frameLayout = this.LLJJIJI;
            View view3 = this.LLJJJ.LIZ;
            View view4 = this.LLJJJIL.LIZ;
            ViewParent parent = frameLayout.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            final View viewFindViewById = view.findViewById(2131397013);
            final View viewFindViewById2 = view.findViewById(2131378345);
            final float alpha = view2.getAlpha();
            final float alpha2 = viewFindViewById != null ? viewFindViewById.getAlpha() : 1.0f;
            final float alpha3 = viewFindViewById2 != null ? viewFindViewById2.getAlpha() : 1.0f;
            boolean z = viewFindViewById != null && viewFindViewById.getVisibility() == 0;
            final int i2 = C174040bfA.LIZIZ + 1;
            C174040bfA.LIZIZ = i2;
            if (viewFindViewById != null) {
                viewFindViewById.setTag(2131397013, Boolean.TRUE);
            }
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, alpha, 0.0f);
            objectAnimatorOfFloat5.setDuration(100L);
            if (!z || viewFindViewById == null) {
                objectAnimatorOfFloat = null;
            } else {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.ALPHA, alpha2, 0.0f);
                objectAnimatorOfFloat.setDuration(100L);
            }
            if (viewFindViewById2 != null) {
                objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById2, (Property<View, Float>) View.ALPHA, alpha3, 0.0f);
                objectAnimatorOfFloat2.setDuration(100L);
            } else {
                objectAnimatorOfFloat2 = null;
            }
            objectAnimatorOfFloat5.addListener(new AnimatorListenerAdapter() { // from class: X.0bfH
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    View view5;
                    if (i2 != C174040bfA.LIZIZ || (view5 = viewFindViewById) == null) {
                        return;
                    }
                    00fM.LJLLILLLL(8, view5);
                }
            });
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat6.setStartDelay(200L);
            objectAnimatorOfFloat6.setDuration(250L);
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ROTATION, 0.0f, 14.0f, 0.0f);
            objectAnimatorOfFloat7.setStartDelay(550L);
            objectAnimatorOfFloat7.setDuration(333L);
            ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.ROTATION, 0.0f, -16.0f, 0.0f);
            objectAnimatorOfFloat8.setStartDelay(550L);
            objectAnimatorOfFloat8.setDuration(333L);
            ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_X, 1.0f, 0.5833333f);
            objectAnimatorOfFloat9.setStartDelay(1480L);
            objectAnimatorOfFloat9.setDuration(300L);
            objectAnimatorOfFloat9.setInterpolator(08cb.LJIIJ());
            ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.SCALE_Y, 1.0f, 0.5833333f);
            objectAnimatorOfFloat10.setStartDelay(1480L);
            objectAnimatorOfFloat10.setDuration(300L);
            objectAnimatorOfFloat10.setInterpolator(08cb.LJIIJ());
            ObjectAnimator objectAnimatorOfFloat11 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat11.setStartDelay(1680L);
            objectAnimatorOfFloat11.setDuration(150L);
            ObjectAnimator objectAnimatorOfFloat12 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f, alpha);
            objectAnimatorOfFloat12.setStartDelay(1680L);
            objectAnimatorOfFloat12.setDuration(150L);
            if (viewFindViewById2 != null) {
                c = 0;
                objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewFindViewById2, (Property<View, Float>) View.ALPHA, 0.0f, alpha3);
                objectAnimatorOfFloat3.setStartDelay(1680L);
                objectAnimatorOfFloat3.setDuration(150L);
            } else {
                c = 0;
                objectAnimatorOfFloat3 = null;
            }
            if (!z || viewFindViewById == null) {
                objectAnimatorOfFloat4 = null;
            } else {
                Property property = View.ALPHA;
                float[] fArr = new float[2];
                fArr[c] = 0.0f;
                fArr[1] = alpha2;
                objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) property, fArr);
                objectAnimatorOfFloat4.setStartDelay(1830L);
                objectAnimatorOfFloat4.setDuration(150L);
                objectAnimatorOfFloat4.addListener(new ALAdapterS0S0110000_17_I1(viewFindViewById, z, 1));
            }
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator[] objectAnimatorArr = new ObjectAnimator[12];
            objectAnimatorArr[c] = objectAnimatorOfFloat5;
            objectAnimatorArr[1] = objectAnimatorOfFloat;
            objectAnimatorArr[2] = objectAnimatorOfFloat2;
            objectAnimatorArr[3] = objectAnimatorOfFloat6;
            objectAnimatorArr[4] = objectAnimatorOfFloat7;
            objectAnimatorArr[5] = objectAnimatorOfFloat8;
            objectAnimatorArr[6] = objectAnimatorOfFloat9;
            objectAnimatorArr[7] = objectAnimatorOfFloat10;
            objectAnimatorArr[8] = objectAnimatorOfFloat11;
            objectAnimatorArr[9] = objectAnimatorOfFloat12;
            objectAnimatorArr[10] = objectAnimatorOfFloat3;
            objectAnimatorArr[11] = objectAnimatorOfFloat4;
            animatorSet.playTogether(03BU.LJJIFFI(objectAnimatorArr));
            final ViewGroup viewGroup2 = viewGroup;
            final boolean z2 = z;
            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0bfD
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    C174040bfA.LIZ(viewGroup2, frameLayout, view2, alpha, viewFindViewById, alpha2, z2, viewFindViewById2, alpha3);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C174040bfA.LIZ(viewGroup2, frameLayout, view2, alpha, viewFindViewById, alpha2, z2, viewFindViewById2, alpha3);
                }
            });
            C174040bfA.LIZ = animatorSet;
            animatorSet.start();
        }
        return Unit.LIZ;
    }
}
