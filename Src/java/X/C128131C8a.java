package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.1C8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128131C8a implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ PanelStateViewModel LL;
    public final /* synthetic */ 0LDc LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C128131C8a(PanelStateViewModel panelStateViewModel, 0LDc r2, int i, int i2) {
        this.LL = panelStateViewModel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object value;
        float animatedFraction;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        03gj r5 = this.LL.LLJJJJ;
        0LDc r4 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        do {
            value = r5.getValue();
            animatedFraction = valueAnimator.getAnimatedFraction();
            value.getClass();
        } while (!r5.compareAndSet(value, C43980Ogq.LIZ(r4, iIntValue, i, i2, animatedFraction)));
    }
}
