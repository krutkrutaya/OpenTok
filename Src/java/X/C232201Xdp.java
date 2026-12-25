package X;

import Y.AUListenerS219S0200000_43_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232201Xdp extends FrameLayout {
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C232201Xdp(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C232201Xdp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1013));
        this.LLJJIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1012));
        00fM.we(2131560846, 00fM.gf(context), this);
    }

    private final TuxIconView getActiveIcon() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final TuxIconView getInactiveIcon() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ() {
        TuxIconView inactiveIcon = isSelected() ? getInactiveIcon() : getActiveIcon();
        TuxIconView activeIcon = isSelected() ? getActiveIcon() : getInactiveIcon();
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS219S0200000_43_I1(inactiveIcon, this, 0));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS219S0200000_43_I1(activeIcon, this, 1));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    public final TuxIconView getVideoLikeIconActiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401916);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getVideoLikeIconInactiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401917);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setIconSize(int i) {
        getInactiveIcon().getLayoutParams().height = i;
        getInactiveIcon().getLayoutParams().width = i;
        getActiveIcon().getLayoutParams().height = i;
        getActiveIcon().getLayoutParams().width = i;
        getInactiveIcon().setIconWidth(i);
        getInactiveIcon().setIconHeight(i);
        getActiveIcon().setIconWidth(i);
        getActiveIcon().setIconHeight(i);
    }

    public final void setInactiveIconRes(int i) {
        getInactiveIcon().setIconRes(i);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (z) {
            00fM.Ic(getActiveIcon(), 1.0f);
            00fM.ed(getActiveIcon(), 1.0f);
            00fM.Ic(getInactiveIcon(), 0.0f);
            00fM.ed(getInactiveIcon(), 0.0f);
            return;
        }
        00fM.Ic(getActiveIcon(), 0.0f);
        00fM.ed(getActiveIcon(), 0.0f);
        00fM.Ic(getInactiveIcon(), 1.0f);
        00fM.ed(getInactiveIcon(), 1.0f);
    }

    public final void setVideoLikeIconActiveFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setVideoLikeIconInactiveFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }
}
