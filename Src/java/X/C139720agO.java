package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0agO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139720agO implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C139720agO(View view, TuxIconView tuxIconView, int i, int i2) {
        this.LL = view;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.LL;
        if (view != null) {
            0L1q.LJ((int) (102 * fFloatValue), view);
        }
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            int i = this.LLJJIJIIJIL - ((int) ((r1 - this.LLJJIJIL) * fFloatValue));
            tuxIconView.setIconHeight(i);
            tuxIconView.setIconWidth(i);
        }
    }
}
