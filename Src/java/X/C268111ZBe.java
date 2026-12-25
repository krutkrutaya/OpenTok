package X;

import Y.AAListenerS330S0100000_43_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.tabicon.VSABaseTabIconAnim$bindActivityLifeCycle$1$1;

/* renamed from: X.1ZBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268111ZBe extends AbstractC268121ZBf {
    @Override // X.AbstractC268141ZBh
    public final void LIZLLL(View view, View view2) {
        AnimatorSet animatorSet;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "scaleX", 1.0f, 0.7f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", 1.0f, 0.7f, 1.0f);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setDuration(350L);
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet2.addListener(new AAListenerS330S0100000_43_I1(this, 6));
        animatorSet2.addListener(new AAListenerS330S0100000_43_I1(this, 5));
        this.LIZIZ = animatorSet2;
        animatorSet2.start();
        02LM r3 = 04Ae.LIZIZ(view.getContext());
        if (r3 == null || (animatorSet = this.LIZIZ) == null) {
            return;
        }
        r3.getLifecycle().addObserver(new VSABaseTabIconAnim$bindActivityLifeCycle$1$1(this, animatorSet, r3));
    }
}
