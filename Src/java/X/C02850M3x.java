package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02850M3x extends 02zD implements Function1<View, AnimatorSet> {
    public final /* synthetic */ ProfileNavbarViewerEntranceProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02850M3x(ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol) {
        super(1);
        this.LL = profileNavbarViewerEntranceProtocol;
    }

    public final Object invoke(Object obj) {
        final View view = (View) obj;
        int i = 03Sb.LIZ;
        06BL.LJI("MineNavBarViewerAssem", "startAnimation nickname");
        final float alpha = view.getAlpha();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setStartDelay(500L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.setStartDelay(4400L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.0M3l
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                00fM.R4(view, alpha);
                00fM.LJLLILLLL(0, view);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.0M3m
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                00fM.R4(view, alpha);
                00fM.LJLLILLLL(0, view);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        return animatorSet;
    }
}
