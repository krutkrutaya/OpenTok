package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;

/* renamed from: X.0ffS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153340ffS implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C153340ffS(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget, float f, float f2) {
        this.LL = livePreviewFollowGuideCardWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL.getView();
        if (view != null) {
            00fM.Id(view, (1 - fFloatValue) * this.LLJJIJI);
        }
        ViewGroup viewGroup = (ViewGroup) this.LL.LLJZIJLIL.getValue();
        if (viewGroup != null) {
            00fM.Ed(this.LLJJIJIIJIL * fFloatValue, viewGroup);
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, 1 - fFloatValue);
                }
            }
        }
    }
}
