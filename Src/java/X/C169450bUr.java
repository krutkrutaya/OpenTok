package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent;

/* renamed from: X.0bUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169450bUr implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ BaseAutoScrollUIComponent LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C169450bUr(BaseAutoScrollUIComponent baseAutoScrollUIComponent, boolean z) {
        this.LL = baseAutoScrollUIComponent;
        this.LLJJIJI = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        View containerView = this.LL.getContainerView();
        if (!this.LLJJIJI) {
            animatedFraction = 1.0f - animatedFraction;
        }
        00fM.R4(containerView, animatedFraction);
        this.LL.getContainerView().requestLayout();
    }
}
