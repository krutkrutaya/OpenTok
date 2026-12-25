package X;

import Y.AUListenerS204S0200000_22_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77120nwJ extends FrameLayout {
    public static TuxIconDrawable LLJJJ;
    public static TuxIconDrawable LLJJJIL;
    public static Boolean LLJJJJ;
    public static Boolean LLJJJJJIL;
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C77120nwJ(Context context) {
        this(context, null, 0);
    }

    public C77120nwJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C77120nwJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 53));
        this.LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 52));
        if (C77100nwH.LIZ) {
            return;
        }
        00fM.we(2131561928, 00fM.gf(context), this);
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
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS204S0200000_22_I1(inactiveIcon, this, 2));
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(1.5f));
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS204S0200000_22_I1(activeIcon, this, 3));
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    public final TuxIconView getUniversalLikeIconActiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131400843);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getUniversalLikeIconInactiveFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131400844);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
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

    public final void setUniversalLikeIconActiveFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setUniversalLikeIconInactiveFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }
}
