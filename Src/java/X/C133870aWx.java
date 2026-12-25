package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0aWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133870aWx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C133870aWx(FrameLayout frameLayout, int i, int i2, View view, int i3, int i4) {
        this.LL = frameLayout;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = view;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = (int) (this.LLJJIJI + ((this.LLJJIJIIJIL - r2) * fFloatValue));
        }
        this.LL.requestLayout();
        View view = this.LLJJIJIL;
        if (view != null) {
            int i = this.LLJJJ;
            int i2 = this.LLJJJIL;
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = (int) (i + ((i2 - i) * fFloatValue));
            }
            view.requestLayout();
        }
    }
}
