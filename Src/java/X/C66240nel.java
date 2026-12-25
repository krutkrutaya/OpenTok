package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;

/* renamed from: X.0nel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66240nel implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TextTranslateAssem LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    public C66240nel(TextTranslateAssem textTranslateAssem, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4) {
        this.LL = textTranslateAssem;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        FrameLayout frameLayoutMt = this.LL.Mt();
        int i = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        int i3 = this.LLJJJJJIL;
        int i4 = this.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams = frameLayoutMt.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i + ((int) ((i2 - i) * animatedFraction));
        layoutParams.height = i3 + ((int) ((i4 - i3) * animatedFraction));
        00fM.U5(frameLayoutMt, layoutParams);
        LinearLayout linearLayoutNt = this.LL.Nt();
        float f = this.LLJJIJI;
        00fM.pd(linearLayoutNt, f + ((this.LLJJIJIIJIL - f) * animatedFraction));
        LinearLayout linearLayoutNt2 = this.LL.Nt();
        float f2 = this.LLJJIJIL;
        00fM.Ld(linearLayoutNt2, f2 + ((this.LLJJJ - f2) * animatedFraction));
    }
}
