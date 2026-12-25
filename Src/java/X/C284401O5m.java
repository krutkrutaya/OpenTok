package X;

import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1O5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284401O5m extends LinearLayout implements 1J27 {
    public final 08X6 LL;
    public final 08Lw LLJJIJI;
    public final 01de LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final GradientDrawable LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final ARunnableS87S0100000_38_I1 LLJLLIL;

    public C284401O5m(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = true;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(353));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(context, 1231));
        this.LLJLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(context, 1166));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LLJLILLLLZIIL = iLIZJ;
        this.LLJLLIL = new ARunnableS87S0100000_38_I1(this, 184);
        setOrientation(0);
        setGravity(17);
        LJII();
        View view = new 01de(context);
        00fM.LJZI(8, view);
        view.setAnimation(2130775474);
        view.setRepeatCount(-1);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.t6(view, marginLayoutParams);
        this.LLJJIJIIJIL = view;
        addView(view);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setIconRes(2130774422);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
        ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
        marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.P6(tuxIconView, marginLayoutParams2);
        this.LLJJIJIL = tuxIconView;
        addView(tuxIconView);
        View view2 = new 08X6(context, (AttributeSet) null, 6);
        08Lw r9 = new 08Lw();
        r9.LIZIZ.LJ = (((getMaxContainerWidth() - iLIZJ) - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(6))) - 05Bb.LIZJ(04BV.LIZIZ(20));
        r9.LJIIJJI(context.getString(2131852783));
        r9.LJI(42);
        r9.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, view2.getRootView().getContext());
        r9.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        r9.LJIIIIZZ(2);
        this.LLJJIJI = r9;
        view2.setTextLayout(LJ(r9));
        ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.T6(view2, marginLayoutParams3);
        this.LL = view2;
        addView(view2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(200.0f);
        gradientDrawable.setColor(LJFF(false));
        this.LLJJJJ = gradientDrawable;
        setBackground(gradientDrawable);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) LJIIIIZZ(context.getString(2131852783)), -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        for (String str : 0304.LJIIJJI(new String[]{getContext().getString(2131852783), getContext().getString(2131852787), getContext().getString(2131852784), getContext().getString(2131852788)})) {
            08Lw r0 = this.LLJJIJI;
            r0.LJI(42);
            r0.LJIIJJI(str);
            if (r0.LIZ().getLineCount() > 1) {
                this.LLJLL = true;
            }
        }
    }

    private final int getMaxContainerWidth() {
        return ((Number) this.LLJLIL.getValue()).intValue();
    }

    private final Handler getUiHandler() {
        return (Handler) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final 1KgY getVibrator() {
        return (1KgY) this.LLJL.getValue();
    }

    public final void LIZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3;
        06lL r3 = 06lI.LJ;
        float fLJIIIIZZ = LJIIIIZZ(this.LLJJJ ? getContext().getString(2131852784) : getContext().getString(2131852788));
        getUiHandler().removeCallbacks(this.LLJLLIL);
        ValueAnimator valueAnimator4 = this.LLJJL;
        if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator3 = this.LLJJL) != null) {
            valueAnimator3.cancel();
        }
        getVibrator().LIZ(0);
        LIZLLL(false, r3);
        ValueAnimator valueAnimator5 = this.LLJJJJJIL;
        if (valueAnimator5 != null && valueAnimator5.isRunning() && (valueAnimator2 = this.LLJJJJJIL) != null) {
            valueAnimator2.end();
        }
        ValueAnimator valueAnimator6 = this.LLJJJJLIIL;
        if (valueAnimator6 != null && valueAnimator6.isRunning() && (valueAnimator = this.LLJJJJLIIL) != null) {
            valueAnimator.end();
        }
        if (r3 == 06lL.STATIC) {
            LJIIJJI(LJI(this.LLJJJIL));
        } else {
            LJIIJ(fLJIIIIZZ, LJFF(this.LLJJJIL), LJI(this.LLJJJIL));
        }
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        ValueAnimator valueAnimator3;
        06lL r4 = 06lI.LJ;
        float fLJIIIIZZ = LJIIIIZZ(this.LLJJJ ? getContext().getString(2131852783) : getContext().getString(2131852787));
        ValueAnimator valueAnimator4 = this.LLJJL;
        if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator3 = this.LLJJL) != null) {
            valueAnimator3.cancel();
        }
        LIZLLL(true, r4);
        ValueAnimator valueAnimator5 = this.LLJJJJJIL;
        if (valueAnimator5 != null && valueAnimator5.isRunning() && (valueAnimator2 = this.LLJJJJJIL) != null) {
            valueAnimator2.end();
        }
        ValueAnimator valueAnimator6 = this.LLJJJJLIIL;
        if (valueAnimator6 != null && valueAnimator6.isRunning() && (valueAnimator = this.LLJJJJLIIL) != null) {
            valueAnimator.end();
        }
        if (r4 == 06lL.STATIC) {
            LJIIJJI(LJI(this.LLJJJIL));
        } else {
            LJIIJ(fLJIIIIZZ, LJFF(true), LJI(true));
        }
    }

    public final void LIZJ(float f, boolean z) {
        06lL r5 = 06lI.LJ;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        boolean z2 = !(f == 2.0f);
        this.LLJJJ = z2;
        LJIIIIZZ(z2 ? getContext().getString(2131852783) : getContext().getString(2131852787));
        if (z && r5 == 06lL.ON) {
            00fM.LJJZZI(3000L, getUiHandler(), this.LLJLLIL);
        }
        LIZLLL(true, r5);
        this.LLJJJIL = false;
        this.LLJJJJ.setColor(LJFF(false));
        setBackground(this.LLJJJJ);
        LJIIIZ(false);
    }

    public final void LIZLLL(boolean z, 06lL r6) {
        if (!z) {
            01de r0 = this.LLJJIJIIJIL;
            00fM.LJZI(8, r0);
            r0.cancelAnimation();
            00fM.LLLLLLL(this.LLJJIJIL, 0);
            return;
        }
        01de r1 = this.LLJJIJIIJIL;
        00fM.LJZI(0, r1);
        if (r6 == 06lL.ON) {
            r1.playAnimation();
        } else {
            r1.cancelAnimation();
            r1.setFrame(0);
        }
        00fM.LLLLLLL(this.LLJJIJIL, 8);
    }

    public final Layout LJ(08Lw r5) {
        int maxContainerWidth = getMaxContainerWidth();
        int i = this.LLJLILLLLZIIL;
        r5.LIZIZ.LJ = (((maxContainerWidth - i) - i) - 05Bb.LIZJ(04BV.LIZIZ(6))) - 05Bb.LIZJ(04BV.LIZIZ(20));
        return 08Lw.LIZIZ(r5, 1.0f, true, (List) null, 28);
    }

    public final int LJFF(boolean z) {
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100578, getContext());
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            return -1;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100579, getContext());
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        return -16777216;
    }

    public final int LJI(boolean z) {
        if (!z) {
            return -1;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100579, getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -16777216;
    }

    public final void LJII() {
        setPadding(this.LLJLILLLLZIIL, 05Bb.LIZJ(04BV.LIZIZ(9)), this.LLJLILLLLZIIL, 05Bb.LIZJ(04BV.LIZIZ(9)));
    }

    public final float LJIIIIZZ(String str) {
        int width;
        if (this.LLJLL) {
            08Lw r1 = this.LLJJIJI;
            r1.LJI(82);
            r1.LJIIJJI(str);
            Layout layoutLJ = LJ(r1);
            this.LL.setTextLayout(layoutLJ);
            width = layoutLJ.getWidth();
        } else {
            08Lw r12 = this.LLJJIJI;
            r12.LJI(42);
            r12.LJIIJJI(str);
            Layout layoutLIZ = r12.LIZ();
            this.LL.setTextLayout(layoutLIZ);
            width = layoutLIZ.getWidth();
        }
        return width;
    }

    public final void LJIIIZ(boolean z) {
        int iIntValue;
        08X6 r3 = this.LL;
        08Lw r2 = this.LLJJIJI;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100569, getContext());
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100578, getContext());
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        }
        r2.LJIIL(iIntValue);
        r3.setTextLayout(LJ(r2));
    }

    public final void LJIIJ(float f, int i, final int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int width = getWidth();
        int i3 = this.LLJLILLLLZIIL;
        float paddingRight = i3 + i3 + f + this.LL.getPaddingRight() + this.LL.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        float f2 = paddingRight + ((layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null) != null ? r2.rightMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        layoutParams3.width = width;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams3);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(9)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(9)));
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
        valueAnimatorOfObject.setDuration(200L);
        valueAnimatorOfObject.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 7));
        this.LLJJJJJIL = valueAnimatorOfObject;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, (int) (f2 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.leftMargin) + 05Bb.LIZJ(04BV.LIZIZ(20))));
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 8));
        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.1O5k
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.getClass();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C284401O5m c284401O5m = this.LL;
                ViewGroup.LayoutParams layoutParams4 = c284401O5m.getLayoutParams();
                layoutParams4.width = -2;
                05CD.LIZJ(c284401O5m);
                c284401O5m.setLayoutParams(layoutParams4);
                this.LL.LJII();
                C284401O5m c284401O5m2 = this.LL;
                c284401O5m2.LLJJJJ.setColor(i2);
                c284401O5m2.setBackground(c284401O5m2.LLJJJJ);
                C284401O5m c284401O5m3 = this.LL;
                c284401O5m3.getClass();
                boolean z = !c284401O5m3.LLJJJIL;
                c284401O5m3.LLJJJIL = z;
                c284401O5m3.LJIIIZ(z);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        this.LLJJJJLIIL = valueAnimatorOfInt;
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    public final void LJIIJJI(int i) {
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = -2;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        LJII();
        this.LLJJJJ.setColor(i);
        setBackground(this.LLJJJJ);
        boolean z = !this.LLJJJIL;
        this.LLJJJIL = z;
        LJIIIZ(z);
    }

    public final void LJJLI() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LLJJL;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        getUiHandler().removeCallbacks(this.LLJLLIL);
        this.LLJJIJIIJIL.cancelAnimation();
    }
}
