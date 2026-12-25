package X;

import Y.AUListenerS201S0200000_17_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0c1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1L extends FrameLayout {
    public TuxIconDrawable LL;
    public TuxIconDrawable LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public Boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C0c1L(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 425));
        this.LLJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 424));
    }

    private final TuxIconView getActiveIcon() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    private final TuxIconView getInactiveIcon() {
        return (TuxIconView) this.LLJJJ.getValue();
    }

    public final void LIZ() {
        TuxIconView activeIcon = isSelected() ? getActiveIcon() : getInactiveIcon();
        TuxIconView inactiveIcon = isSelected() ? getInactiveIcon() : getActiveIcon();
        00fM.Ic(activeIcon, 0.0f);
        00fM.ed(activeIcon, 0.0f);
        00fM.Ic(inactiveIcon, 1.0f);
        00fM.ed(inactiveIcon, 1.0f);
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS201S0200000_17_I1(activeIcon, this, 6));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS201S0200000_17_I1(inactiveIcon, this, 7));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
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
}
