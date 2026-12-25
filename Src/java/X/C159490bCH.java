package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bCH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159490bCH extends LinearLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public Integer LLJJJJJIL;
    public Function2<? super Integer, ? super Integer, Unit> LLJJJJLIIL;
    public Function1<? super Integer, Integer> LLJJL;

    public C159490bCH(Context context) {
        super(context, null);
        this.LLJJIJIL = Integer.MIN_VALUE;
        this.LLJJJ = Integer.MIN_VALUE;
        this.LLJJJIL = Integer.MIN_VALUE;
        this.LLJJJJ = Integer.MIN_VALUE;
        setOrientation(0);
    }

    public static int LIZ(int i, View view) {
        int visibility = (i * 31) + view.getVisibility();
        if (view instanceof TextView) {
            visibility = (visibility * 31) + ((TextView) view).getText().hashCode();
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                visibility = LIZ(visibility, viewGroup.getChildAt(i2));
            }
        }
        return visibility;
    }

    public static /* synthetic */ void getRelationLayoutMode$annotations() {
    }

    private final void setMeasuredMode(int i) {
        if (this.LL == i) {
            return;
        }
        this.LL = i;
        Function1<? super Integer, Integer> function1 = this.LLJJL;
        this.LLJJIJI = function1 != null ? ((Number) function1.invoke(Integer.valueOf(i))).intValue() : this.LLJJIJI;
    }

    public final int LIZIZ(int i, int i2) {
        int childCount = getChildCount();
        int marginEnd = 0;
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                measureChildWithMargins(childAt, childAt.getLayoutParams().width == -2 ? View.MeasureSpec.makeMeasureSpec(0, 0) : i, 0, i2, 0);
                int measuredWidth = (z ? this.LLJJIJI : 0) + childAt.getMeasuredWidth();
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                marginEnd += marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                z = true;
            }
        }
        return marginEnd;
    }

    public final Function2<Integer, Integer, Unit> getOnMetricsChanged() {
        return this.LLJJJJLIIL;
    }

    public final Function1<Integer, Integer> getOnModeChanged() {
        return this.LLJJL;
    }

    public final int getRelationLayoutMode() {
        return this.LL;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i8 = i3 - i;
        int paddingStart = (i8 - getPaddingStart()) - getPaddingEnd();
        if (paddingStart < 0) {
            paddingStart = 0;
        }
        int childCount = getChildCount();
        int[] iArr = new int[childCount];
        int i9 = 0;
        while (true) {
            i5 = -1;
            if (i9 >= childCount) {
                break;
            }
            iArr[i9] = -1;
            i9++;
        }
        int[] iArr2 = new int[getChildCount()];
        int childCount2 = getChildCount();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i6 = 8;
            if (i10 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                int marginEnd = marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                if (this.LL != 2 || i12 <= 0) {
                    i7 = i12 == 0 ? 0 : this.LLJJIJI;
                } else if (this.LLJJIJI + i12 + marginEnd > paddingStart) {
                    i11++;
                    i12 = 0;
                }
                i12 += i7 + marginEnd;
                iArr[i10] = i11;
                int i13 = iArr2[i11];
                int measuredHeight = childAt.getMeasuredHeight();
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                iArr2[i11] = Math.max(i13, measuredHeight + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.topMargin + marginLayoutParams.bottomMargin));
            }
            i10++;
        }
        int i14 = i11 + 1;
        int[] iArr3 = new int[i14];
        iArr3[0] = getPaddingTop();
        if (1 <= i11) {
            int i15 = 1;
            while (true) {
                int i16 = i15 - 1;
                iArr3[i15] = iArr3[i16] + iArr2[i16] + this.LLJJIJIIJIL;
                if (i15 == i11) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        boolean z2 = getLayoutDirection() == 1;
        int[] iArr4 = new int[i14];
        for (int i17 = 0; i17 < i14; i17++) {
            int paddingStart2 = getPaddingStart();
            if (z2) {
                paddingStart2 = i8 - paddingStart2;
            }
            iArr4[i17] = paddingStart2;
        }
        boolean[] zArr = new boolean[i14];
        int childCount3 = getChildCount();
        int i18 = 0;
        while (i18 < childCount3) {
            View childAt2 = getChildAt(i18);
            int i19 = iArr[i18];
            if (childAt2.getVisibility() != i6 && i19 != i5) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) childAt2.getLayoutParams();
                int i20 = zArr[i19] ? this.LLJJIJI : 0;
                int measuredHeight2 = iArr3[i19] + marginLayoutParams2.topMargin + ((((iArr2[i19] - childAt2.getMeasuredHeight()) - marginLayoutParams2.topMargin) - marginLayoutParams2.bottomMargin) / 2);
                if (z2) {
                    int marginStart2 = (iArr4[i19] - i20) - marginLayoutParams2.getMarginStart();
                    int measuredWidth2 = marginStart2 - childAt2.getMeasuredWidth();
                    childAt2.layout(measuredWidth2, measuredHeight2, marginStart2, childAt2.getMeasuredHeight() + measuredHeight2);
                    iArr4[i19] = measuredWidth2 - marginLayoutParams2.getMarginEnd();
                } else {
                    int marginStart3 = iArr4[i19] + i20 + marginLayoutParams2.getMarginStart();
                    int measuredWidth3 = childAt2.getMeasuredWidth() + marginStart3;
                    childAt2.layout(marginStart3, measuredHeight2, measuredWidth3, childAt2.getMeasuredHeight() + measuredHeight2);
                    iArr4[i19] = measuredWidth3 + marginLayoutParams2.getMarginEnd();
                }
                zArr[i19] = true;
            }
            i18++;
            i5 = -1;
            i6 = 8;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingStart;
        int i3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 0) {
            paddingStart = Integer.MAX_VALUE;
        } else {
            paddingStart = (size - getPaddingStart()) - getPaddingEnd();
            if (paddingStart < 0) {
                paddingStart = 0;
            }
        }
        Configuration configuration = getResources().getConfiguration();
        int childCount = getChildCount();
        int childCount2 = getChildCount();
        for (int i4 = 0; i4 < childCount2; i4++) {
            childCount = LIZ(childCount, getChildAt(i4));
        }
        int paddingStart2 = (((((((((((childCount * 31) + i) * 31) + getPaddingStart()) * 31) + getPaddingEnd()) * 31) + getLayoutDirection()) * 31) + Float.floatToIntBits(configuration.fontScale)) * 31) + configuration.densityDpi;
        if (this.LLJJL != null && ((num = this.LLJJJJJIL) == null || num.intValue() != paddingStart2)) {
            this.LLJJJJJIL = Integer.valueOf(paddingStart2);
            setMeasuredMode(0);
        }
        int iLIZIZ = LIZIZ(i, i2);
        if (this.LLJJL != null && this.LL == 0 && iLIZIZ > paddingStart) {
            setMeasuredMode(1);
            iLIZIZ = LIZIZ(i, i2);
        }
        if (this.LLJJL != null && this.LL == 1 && iLIZIZ > paddingStart) {
            setMeasuredMode(2);
        }
        int childCount3 = getChildCount();
        int i5 = 0;
        int iMax = 0;
        int iCombineMeasuredStates = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < childCount3; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                iCombineMeasuredStates = LinearLayout.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                int measuredWidth = childAt.getMeasuredWidth();
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                int marginEnd = marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                int measuredHeight = childAt.getMeasuredHeight();
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                int i8 = measuredHeight + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams.topMargin + marginLayoutParams.bottomMargin);
                if (this.LL != 2 || i6 <= 0) {
                    if (i6 == 0) {
                        i3 = 0;
                    }
                    i6 += i3 + marginEnd;
                    iMax = Math.max(iMax, i8);
                } else if (this.LLJJIJI + i6 + marginEnd > paddingStart) {
                    i5 += iMax;
                    if (i5 > 0) {
                        i5 += this.LLJJIJIIJIL;
                    }
                    i6 = marginEnd;
                    iMax = i8;
                }
                i3 = this.LLJJIJI;
                i6 += i3 + marginEnd;
                iMax = Math.max(iMax, i8);
            }
        }
        setMeasuredDimension(LinearLayout.resolveSizeAndState(Math.max(getPaddingStart() + iLIZIZ + getPaddingEnd(), getSuggestedMinimumWidth()), i, iCombineMeasuredStates), LinearLayout.resolveSizeAndState(Math.max(i5 + iMax + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i2, iCombineMeasuredStates << 16));
        int measuredWidth2 = (getMeasuredWidth() - getPaddingStart()) - getPaddingEnd();
        if (measuredWidth2 < 0) {
            measuredWidth2 = 0;
        }
        int childCount4 = getChildCount();
        int childCount5 = getChildCount();
        for (int i9 = 0; i9 < childCount5; i9++) {
            childCount4 = LIZ(childCount4, getChildAt(i9));
        }
        if (this.LLJJIJIL == iLIZIZ && this.LLJJJ == measuredWidth2 && this.LLJJJIL == this.LL && this.LLJJJJ == childCount4) {
            return;
        }
        this.LLJJIJIL = iLIZIZ;
        this.LLJJJ = measuredWidth2;
        this.LLJJJIL = this.LL;
        this.LLJJJJ = childCount4;
        Function2<? super Integer, ? super Integer, Unit> function2 = this.LLJJJJLIIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(iLIZIZ), Integer.valueOf(measuredWidth2));
        }
    }

    public final void setOnMetricsChanged(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJJJLIIL = function2;
    }

    public final void setOnModeChanged(Function1<? super Integer, Integer> function1) {
        this.LLJJL = function1;
    }
}
