package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;

/* renamed from: X.1VKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322551VKb implements ValueAnimator.AnimatorUpdateListener {
    public int LL;
    public final /* synthetic */ C1VKZ LLJJIJI;

    public C322551VKb(C1VKZ c1vkz) {
        this.LLJJIJI = c1vkz;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ISlideIndicatorAbility iSlideIndicatorAbility = (ISlideIndicatorAbility) this.LLJJIJI.LJ.invoke();
        if (iSlideIndicatorAbility != null) {
            iSlideIndicatorAbility.sa(((Float) valueAnimator.getAnimatedValue()).floatValue(), this.LL);
        }
    }
}
