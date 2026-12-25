package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0RKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152650RKl implements InterfaceC152640RKk {
    @Override // X.InterfaceC152640RKk
    public final AnimatorSet LIZ(TuxIconView tuxIconView, TuxIconView tuxIconView2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new 0cG3());
        valueAnimatorOfFloat.setDuration(343L);
        valueAnimatorOfFloat.addListener(new 0V0L(tuxIconView));
        valueAnimatorOfFloat.addListener(new 0V0K(tuxIconView));
        valueAnimatorOfFloat.addUpdateListener(new 0UsZ(tuxIconView));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addListener(new 0V0M(tuxIconView2));
        valueAnimatorOfFloat2.addListener(new 0VIA(tuxIconView2));
        valueAnimatorOfFloat2.addUpdateListener(new 0UsY(tuxIconView2));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        return animatorSet;
    }
}
