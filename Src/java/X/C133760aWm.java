package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceVideoShrinkAbilityComponent;

/* renamed from: X.0aWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133760aWm implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CommerceVideoShrinkAbilityComponent LL;

    public C133760aWm(CommerceVideoShrinkAbilityComponent commerceVideoShrinkAbilityComponent) {
        this.LL = commerceVideoShrinkAbilityComponent;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        CommerceVideoShrinkAbilityComponent commerceVideoShrinkAbilityComponent = this.LL;
        float fFloatValue = f.floatValue();
        View view = commerceVideoShrinkAbilityComponent.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }
}
