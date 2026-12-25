package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;

/* renamed from: X.0iVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVR implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ GoLiveGuideCardWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C0iVR(GoLiveGuideCardWidget goLiveGuideCardWidget, float f, float f2) {
        this.LL = goLiveGuideCardWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup viewGroupF0 = this.LL.f0();
        if (viewGroupF0 != null) {
            00fM.Ed(this.LLJJIJIIJIL * (1 - fFloatValue), viewGroupF0);
            int childCount = viewGroupF0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroupF0.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, fFloatValue);
                }
            }
        }
        ViewGroup viewGroup = this.LL.LLLFF;
        if (viewGroup != null) {
            00fM.Ed(this.LLJJIJI * fFloatValue, viewGroup);
        }
        ViewGroup viewGroup2 = this.LL.LLLFF;
        if (viewGroup2 != null) {
            00fM.N4(1 - fFloatValue, viewGroup2);
        }
    }
}
