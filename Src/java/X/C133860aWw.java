package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.toolbar.widget.ToolbarScrollView;

/* renamed from: X.0aWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133860aWw implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C133860aWw(ToolbarScrollView toolbarScrollView) {
        this.LL = toolbarScrollView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }
}
