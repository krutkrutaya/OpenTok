package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.digg.LongPressDiggAssem;

/* renamed from: X.1Mdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207931Mdq implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ LongPressDiggAssem LLJJIJI;

    public C207931Mdq(float f, LongPressDiggAssem longPressDiggAssem) {
        this.LL = f;
        this.LLJJIJI = longPressDiggAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = this.LL;
        LongPressDiggAssem longPressDiggAssem = this.LLJJIJI;
        float f2 = f + ((longPressDiggAssem.LLLFZ - f) * animatedFraction);
        ViewGroup.LayoutParams layoutParams = ((View) longPressDiggAssem.LLJLL.getValue()).getLayoutParams();
        int i = (int) f2;
        layoutParams.height = i;
        this.LLJJIJI.tt().getLayoutParams().height = i;
        this.LLJJIJI.tt().requestLayout();
    }
}
