package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.036S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036S extends ConstraintLayout {
    public final AlphaAnimation LL;
    public final 10Zg LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final SmartImageView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final ValueAnimator LLJJJJLIIL;

    public C036S(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100521);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C036S(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(200L);
        this.LL = alphaAnimation;
        10Zg r10 = new 10Zg(context, (AttributeSet) null, 6);
        r10.setId(2131390984);
        r10.setScrollingSpeedPxPerSecond(05Bb.LIZJ(04BV.LIZIZ(40)));
        r10.setMarqueeRepeatLimit(1);
        this.LLJJIJI = r10;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJIJIIJIL = iLIZJ2;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJIJIL = iLIZJ3;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(2131390985);
        tuxIconView.setIconRes(2130774458);
        tuxIconView.setIconWidth(iLIZJ3);
        tuxIconView.setIconHeight(iLIZJ3);
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        tuxIconView.setTintColor(numLIZJ != null ? numLIZJ.intValue() : 2131100578);
        this.LLJJJ = tuxIconView;
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131390987);
        00fM.LLF(4, smartImageView);
        smartImageView.setActualImageScaleType(0DFR.FIT_CENTER);
        this.LLJJJIL = smartImageView;
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setId(2131390983);
        tuxIconView2.setIconRes(2130772957);
        tuxIconView2.setIconWidth(iLIZJ3);
        tuxIconView2.setIconHeight(iLIZJ3);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, context);
        tuxIconView2.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : 2131100578);
        this.LLJJJJ = tuxIconView2;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setLayoutDirection(2);
        tuxTextView.setMaxLines(1);
        tuxTextView.setSingleLine();
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(16);
        tuxTextView.setTuxFont(72);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100581, context);
        tuxTextView.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 2131100581);
        0GTx.LJFF(05Bb.LIZJ(04BV.LIZIZ(2)), (View) tuxTextView);
        tuxTextView.setHeight(iLIZJ2);
        00fM.LJLLILLLL(8, (View) tuxTextView);
        this.LLJJJJJIL = tuxTextView;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new 1O90(this));
        this.LLJJJJLIIL = valueAnimatorOfInt;
        setLayoutDirection(2);
        00DJ r1 = new 00DJ(iLIZJ3, iLIZJ);
        r1.startToStart = 0;
        r1.endToStart = r10.getId();
        r1.horizontalChainStyle = 2;
        r1.horizontalBias = 0.0f;
        addView(tuxIconView, r1);
        00DJ r12 = new 00DJ(iLIZJ3, iLIZJ3);
        r12.startToStart = tuxIconView.getId();
        r12.endToEnd = tuxIconView.getId();
        r12.topToTop = tuxIconView.getId();
        r12.bottomToBottom = tuxIconView.getId();
        addView(smartImageView, r12);
        00DJ r13 = new 00DJ(-2, iLIZJ);
        r13.startToEnd = tuxIconView.getId();
        r13.endToStart = tuxIconView2.getId();
        r13.constrainedWidth = true;
        r13.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        r13.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(2)));
        addView(r10, r13);
        00DJ r14 = new 00DJ(-2, iLIZJ);
        r14.startToEnd = r10.getId();
        r14.endToEnd = 0;
        r14.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        addView(tuxIconView2, r14);
        00DJ r15 = new 00DJ(-2, -2);
        r15.topToBottom = tuxIconView.getId();
        r15.startToEnd = tuxIconView.getId();
        r15.endToEnd = 0;
        r15.constrainedWidth = true;
        r15.horizontalBias = 0.0f;
        r15.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        r15.setMarginEnd(iLIZJ3);
        addView(tuxTextView, r15);
    }

    public final void K() {
        00fM.LLF(4, this.LLJJJIL);
        00fM.LLLLLLL(this.LLJJJ, 0);
    }

    public final boolean M() {
        CharSequence text = this.LLJJJJJIL.getText();
        return !(text == null || text.length() == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(CharSequence charSequence, CharSequence charSequence2) {
        int width;
        clearAnimation();
        this.LLJJJJLIIL.end();
        if (Intrinsics.LJI(charSequence, this.LLJJIJI.getText()) && Intrinsics.LJI(charSequence2, this.LLJJJJJIL.getText())) {
            return;
        }
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LJLLILLLL(8, this);
        } else {
            00fM.LJLLILLLL(0, this);
        }
        this.LLJJIJI.setText(charSequence);
        this.LLJJJJJIL.setText(charSequence2);
        if (getWidth() > 0 && (width = ((((getWidth() - getPaddingStart()) - getPaddingEnd()) - this.LLJJIJIL) - 05Bb.LIZJ(04BV.LIZIZ(2))) - this.LLJJIJIL) >= 0 && width > 0 && this.LLJJJJJIL.getMaxWidth() != width) {
            this.LLJJJJJIL.setMaxWidth(width);
        }
        if (M()) {
            00fM.LJLLILLLL(0, this.LLJJJJJIL);
        } else {
            0y1x.LIZ(this.LLJJJJJIL);
        }
    }

    public final TuxIconView getArrowView() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getMeasureWidthWhenPlay() {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.LLJJJ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJIJI.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJJJ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
        int marginStart = (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0) + this.LLJJJ.getMeasuredWidth() + this.LLJJIJI.getMeasuredWidth() + this.LLJJJJ.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams2 = this.LLJJJJ.getLayoutParams();
        int marginEnd = marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0) + getPaddingStart() + getPaddingEnd();
        ViewGroup.LayoutParams layoutParams3 = getLayoutParams();
        int marginStart2 = marginEnd + (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams4 = getLayoutParams();
        return marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0);
    }

    public final TuxIconView getPoiIconView() {
        return this.LLJJJ;
    }

    public final TuxTextView getSecondLineTextView() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingStart;
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (i > 0 && (paddingStart = ((((i - getPaddingStart()) - getPaddingEnd()) - this.LLJJIJIL) - 05Bb.LIZJ(04BV.LIZIZ(2))) - this.LLJJIJIL) >= 0 && paddingStart > 0 && this.LLJJJJJIL.getMaxWidth() != paddingStart) {
            this.LLJJJJJIL.setMaxWidth(paddingStart);
        }
    }
}
