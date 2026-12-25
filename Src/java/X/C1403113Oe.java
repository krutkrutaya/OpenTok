package X;

import Y.ALAdapterS10S0200000_29_I1;
import Y.AUListenerS238S0100000_29_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1403113Oe extends FrameLayout {
    public ValueAnimator LL;
    public boolean LLJJIJI;
    public EnumC1403213Of LLJJIJIIJIL;
    public int LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public C1403113Oe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = EnumC1403213Of.LL;
        setClipChildren(true);
        setClipToPadding(true);
        setBackgroundResource(2130972786);
        int iLIZLLL = LIZLLL(10);
        int iLIZLLL2 = LIZLLL(6);
        setPadding(iLIZLLL, iLIZLLL2, iLIZLLL, iLIZLLL2);
        00fM.xe(2131563997, 00fM.gf(context), this, true);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131382440);
        if (linearLayout != null) {
            linearLayout.setOrientation(0);
            linearLayout.setBaselineAligned(false);
            linearLayout.setGravity(16);
            int iLIZLLL3 = LIZLLL(20);
            int iLIZLLL4 = LIZLLL(1);
            int iLIZLLL5 = LIZLLL(10);
            00fM.b6(linearLayout, new FrameLayout.LayoutParams(iLIZLLL3 + iLIZLLL5 + iLIZLLL4 + iLIZLLL5 + iLIZLLL3, -2));
            TuxIconView tuxIconViewFindViewById = findViewById(2131376868);
            if (tuxIconViewFindViewById != null) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZLLL3, iLIZLLL3);
                layoutParams.weight = 0.0f;
                layoutParams.setMarginEnd(iLIZLLL5);
                00fM.P6(tuxIconViewFindViewById, layoutParams);
                tuxIconViewFindViewById.setMinimumWidth(iLIZLLL3);
                tuxIconViewFindViewById.setMinimumHeight(iLIZLLL3);
            }
            TuxIconView tuxIconViewFindViewById2 = findViewById(2131376870);
            if (tuxIconViewFindViewById2 != null) {
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZLLL4, iLIZLLL3);
                layoutParams2.weight = 0.0f;
                00fM.P6(tuxIconViewFindViewById2, layoutParams2);
                tuxIconViewFindViewById2.setMinimumWidth(iLIZLLL4);
                tuxIconViewFindViewById2.setMinimumHeight(iLIZLLL3);
            }
            TuxIconView tuxIconViewFindViewById3 = findViewById(2131376867);
            if (tuxIconViewFindViewById3 != null) {
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iLIZLLL3, iLIZLLL3);
                layoutParams3.weight = 0.0f;
                layoutParams3.setMarginStart(iLIZLLL5);
                00fM.P6(tuxIconViewFindViewById3, layoutParams3);
                tuxIconViewFindViewById3.setMinimumWidth(iLIZLLL3);
                tuxIconViewFindViewById3.setMinimumHeight(iLIZLLL3);
            }
        }
    }

    public static void LIZ(C1403113Oe c1403113Oe) {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        c1403113Oe.LJ();
        if ((c1403113Oe.LLJJIJI && c1403113Oe.LL == null) || (viewFindViewById = c1403113Oe.findViewById(2131382440)) == null) {
            return;
        }
        viewFindViewById.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = viewFindViewById.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams = c1403113Oe.getLayoutParams();
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(Integer.valueOf(c1403113Oe.LLJJIJIL), Integer.valueOf((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.width), Integer.valueOf(c1403113Oe.getMeasuredWidth()), Integer.valueOf(measuredWidth + c1403113Oe.getPaddingLeft() + c1403113Oe.getPaddingRight()));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Number) obj).intValue() > 0) {
                arrayList.add(obj);
            }
        }
        Integer num = (Integer) C03SI.LJJLJLI(arrayList);
        if (num != null) {
            int iIntValue = num.intValue();
            c1403113Oe.LLJJIJIL = iIntValue;
            int paddingLeft = c1403113Oe.getPaddingLeft() + c1403113Oe.getPaddingRight() + c1403113Oe.LIZLLL(20);
            if (paddingLeft > iIntValue) {
                paddingLeft = iIntValue;
            }
            Integer numValueOf = Integer.valueOf(c1403113Oe.getMeasuredWidth());
            if (numValueOf.intValue() > 0) {
                iIntValue = numValueOf.intValue();
            }
            if (iIntValue > paddingLeft) {
                c1403113Oe.LLJJIJIIJIL = EnumC1403213Of.LLJJIJI;
                c1403113Oe.LJFF(iIntValue, paddingLeft, 300L, new AwS519S0100000_29_I1(c1403113Oe, 630));
            } else {
                c1403113Oe.LIZJ(paddingLeft);
                c1403113Oe.LLJJIJIIJIL = EnumC1403213Of.LL;
                c1403113Oe.LLJJIJI = true;
            }
        }
    }

    public static void LIZIZ(C1403113Oe c1403113Oe) {
        c1403113Oe.LJ();
        if (c1403113Oe.getCollapsedOrCollapsing() || c1403113Oe.LL != null) {
            Integer numValueOf = Integer.valueOf(c1403113Oe.LLJJIJIL);
            if (numValueOf.intValue() <= 0 || 1 == 0) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            Integer numValueOf2 = Integer.valueOf(c1403113Oe.getMeasuredWidth());
            int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : iIntValue;
            c1403113Oe.LLJJIJI = false;
            c1403113Oe.LLJJIJIIJIL = EnumC1403213Of.LLJJIJIIJIL;
            if (iIntValue2 < iIntValue) {
                c1403113Oe.LJFF(iIntValue2, iIntValue, 300L, new AwS519S0100000_29_I1(c1403113Oe, 631));
                return;
            }
            c1403113Oe.LIZJ(iIntValue);
            c1403113Oe.LLJJIJIIJIL = EnumC1403213Of.LL;
            c1403113Oe.LLJJIJI = false;
        }
    }

    private final boolean getCollapsedOrCollapsing() {
        return this.LLJJIJI || this.LLJJIJIIJIL == EnumC1403213Of.LLJJIJI;
    }

    public final void LIZJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.width = i;
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
    }

    public final int LIZLLL(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void LJ() {
        if (this.LLJJJJ || this.LLJJJIL != 0) {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LL = null;
            this.LLJJJJ = false;
            int i = this.LLJJJIL;
            if (i > 0) {
                this.LLJJIJIL = i;
                this.LLJJJIL = 0;
            }
            View view = this.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }

    public final void LJFF(int i, int i2, long j, Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS238S0100000_29_I1(this, 1));
        valueAnimatorOfInt.addListener(new ALAdapterS10S0200000_29_I1(this, function0, 1));
        this.LL = valueAnimatorOfInt;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        valueAnimatorOfInt.start();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LinearLayout linearLayout = (LinearLayout) findViewById(2131382440);
        if (linearLayout == null) {
            return;
        }
        00fM.pd(linearLayout, 0.0f);
        00fM.Ld(linearLayout, 0.0f);
        int measuredWidth = linearLayout.getMeasuredWidth();
        int measuredHeight = linearLayout.getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            return;
        }
        int paddingTop = getPaddingTop() + ((((getHeight() - getPaddingTop()) - getPaddingBottom()) - measuredHeight) / 2);
        int i5 = measuredHeight + paddingTop;
        if (getLayoutDirection() == 1) {
            int paddingStart = getPaddingStart();
            linearLayout.layout(paddingStart, paddingTop, measuredWidth + paddingStart, i5);
        } else {
            int width = (getWidth() - getPaddingRight()) - measuredWidth;
            linearLayout.layout(width, paddingTop, measuredWidth + width, i5);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = findViewById(2131382440);
        if (viewFindViewById == null) {
            super.onMeasure(i, i2);
            return;
        }
        viewFindViewById.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || (measuredWidth = marginLayoutParams.width) <= 0) {
            measuredWidth = viewFindViewById.getMeasuredWidth() + getPaddingLeft() + getPaddingRight();
        }
        int iResolveSize = FrameLayout.resolveSize(measuredWidth, i);
        setMeasuredDimension(iResolveSize, FrameLayout.resolveSize(getPaddingTop() + getPaddingBottom() + viewFindViewById.getMeasuredHeight(), i2));
        if (this.LLJJIJI || this.LLJJIJIIJIL == EnumC1403213Of.LLJJIJI || iResolveSize <= 0 || this.LLJJJJ) {
            return;
        }
        this.LLJJIJIL = iResolveSize;
    }
}
