package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS60S0100000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1NYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269121NYu extends FrameLayout {
    public InterfaceC269131NYv LL;
    public ViewPropertyAnimator LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C269121NYu(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = 48;
        this.LLJJJ = 48;
    }

    private final int getSlideDirection() {
        return 05Ch.LIZLLL(getContext()) ? 1 : -1;
    }

    public final void LIZ(Icon icon) {
        Image icon2;
        0jyA.LIZJ(this);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(-1, -1));
        if (icon != null) {
            Integer viewWidth = icon.getViewWidth();
            if (viewWidth != null) {
                this.LLJJIJIL = viewWidth.intValue();
            }
            Integer viewHeight = icon.getViewHeight();
            if (viewHeight != null) {
                this.LLJJJ = viewHeight.intValue();
            }
            if (!05o5.LIZIZ(getContext()) || (icon2 = icon.getIconDark()) == null) {
                icon2 = icon.getIcon();
            }
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(icon2);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJII(tuxIconView);
            00fM.c3(r1);
        }
        addView(tuxIconView);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ))), 8388613);
        layoutParams.setMarginEnd(-05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL))));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = animate().translationX(getSlideDirection() * (04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL)) + 04BV.LIZIZ(18))).alpha(1.0f).setDuration(200L).withEndAction(new ARunnableS87S0100000_38_I1(this, 224));
        this.LLJJIJI = viewPropertyAnimatorWithEndAction;
        if (viewPropertyAnimatorWithEndAction != null) {
            viewPropertyAnimatorWithEndAction.start();
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 57), this);
    }

    public final void LIZIZ(AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = animate().translationX(getSlideDirection() * (04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL)) + 04BV.LIZIZ(18))).setDuration(200L).setStartDelay(0L).withEndAction(new ARunnableS67S0200000_38_I1(this, awS528S0100000_38_I1, 89));
        this.LLJJIJI = viewPropertyAnimatorWithEndAction;
        if (viewPropertyAnimatorWithEndAction != null) {
            viewPropertyAnimatorWithEndAction.start();
        }
    }

    public final void LIZJ() {
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = animate().translationX(getSlideDirection() * (04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL)) / 2.0f)).setStartDelay(10000L).setDuration(200L).withEndAction(new ARunnableS87S0100000_38_I1(this, 223));
        this.LLJJIJI = viewPropertyAnimatorWithEndAction;
        if (viewPropertyAnimatorWithEndAction != null) {
            viewPropertyAnimatorWithEndAction.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPropertyAnimator viewPropertyAnimator = this.LLJJIJI;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.LLJJIJI = null;
    }

    public final void setOnAiAssistanceEntranceViewClickListener(InterfaceC269131NYv interfaceC269131NYv) {
        this.LL = interfaceC269131NYv;
    }
}
