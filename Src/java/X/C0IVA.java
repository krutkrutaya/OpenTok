package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;

/* renamed from: X.0iVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVA implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iVA(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C30430H7a.LJL(((Integer) valueAnimator.getAnimatedValue()).intValue(), this.LL.getView());
    }
}
