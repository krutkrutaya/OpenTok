package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;

/* renamed from: X.0iUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUT implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C0iUT(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget, float f, float f2) {
        this.LL = livePreviewAiSummaryNewWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view2 = this.LL.getView();
        if (view2 != null) {
            00fM.Id(view2, (1 - fFloatValue) * this.LLJJIJI);
        }
        if (this.LL.k0() && (view = this.LL.getView()) != null) {
            00fM.R4(view, fFloatValue);
        }
        ViewGroup viewGroupG0 = this.LL.g0();
        if (viewGroupG0 != null) {
            00fM.Ed(this.LLJJIJIIJIL * fFloatValue, viewGroupG0);
            int childCount = viewGroupG0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroupG0.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, 1 - fFloatValue);
                }
            }
        }
    }
}
