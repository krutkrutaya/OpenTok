package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.layout;

import X.00IH;
import X.00IM;
import X.03yQ;
import X.1Dty;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropCollapsibleFlowLayoutManager extends SkuFlowLayoutManager {
    public int LLJJIJI = 2;
    public boolean LLJJIJIIJIL = true;

    @Override // com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager
    public final void LJIIL(00IH r28, 00IM r29) {
        ViewGroup.MarginLayoutParams layoutParams;
        int i;
        View childAt;
        if (!this.LLJJIJIIJIL) {
            super.LJIIL(r28, r29);
            return;
        }
        int width = getWidth() - getPaddingEnd();
        if (width <= 0 || r29.LIZIZ() == 0) {
            return;
        }
        int iLIZIZ = r29.LIZIZ() - 1;
        View viewLJFF = r28.LJFF(iLIZIZ);
        RecyclerView.LayoutParams layoutParams2 = viewLJFF.getLayoutParams();
        ViewGroup.MarginLayoutParams layoutParams3 = layoutParams2 instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (layoutParams3 == null) {
            layoutParams3 = new RecyclerView.LayoutParams(0, 0);
        }
        addView(viewLJFF);
        measureChildWithMargins(viewLJFF, 0, 0);
        int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF);
        int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF) + layoutParams3.topMargin + layoutParams3.bottomMargin;
        removeView(viewLJFF);
        boolean zLIZ = 1Dty.LIZ();
        int paddingStart = getPaddingStart();
        if (zLIZ) {
            paddingStart = width - paddingStart;
        }
        int paddingTop = getPaddingTop();
        int paddingTop2 = getPaddingTop();
        int i2 = paddingStart;
        int childCount = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < iLIZIZ) {
            View viewLJFF2 = r28.LJFF(i3);
            RecyclerView.LayoutParams layoutParams4 = viewLJFF2.getLayoutParams();
            if (!(layoutParams4 instanceof RecyclerView.LayoutParams) || (layoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                i = 0;
                layoutParams = new RecyclerView.LayoutParams(0, 0);
            } else {
                i = 0;
            }
            addView(viewLJFF2);
            measureChildWithMargins(viewLJFF2, i, i);
            int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF2);
            int decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF2) + layoutParams.topMargin + layoutParams.bottomMargin;
            int marginStart = zLIZ ? (paddingStart - decoratedMeasuredWidth2) - layoutParams.getMarginStart() : paddingStart + decoratedMeasuredWidth2 + layoutParams.getMarginStart();
            int i5 = paddingTop2 + decoratedMeasuredHeight2;
            if (!zLIZ ? marginStart > width : marginStart < 0) {
                if (i4 == this.LLJJIJI - 1) {
                    removeAndRecycleView(viewLJFF2, r28);
                    while (getChildCount() > childCount && (childAt = getChildAt(getChildCount() - 1)) != null) {
                        removeAndRecycleView(childAt, r28);
                    }
                    try {
                        addView(viewLJFF);
                    } catch (Exception e) {
                        removeView(viewLJFF);
                        addView(viewLJFF);
                        03yQ.LJFF(e, "addViewSafe");
                    }
                    int i6 = paddingTop + decoratedMeasuredHeight;
                    if (zLIZ) {
                        layoutDecoratedWithMargins(viewLJFF, ((i2 - decoratedMeasuredWidth) - layoutParams3.getMarginStart()) - layoutParams3.getMarginEnd(), paddingTop, i2, i6);
                        return;
                    } else {
                        layoutDecoratedWithMargins(viewLJFF, i2, paddingTop, layoutParams3.getMarginEnd() + decoratedMeasuredWidth + i2 + layoutParams3.getMarginStart(), i6);
                        return;
                    }
                }
                i4++;
                paddingStart = getPaddingStart();
                if (zLIZ) {
                    paddingStart = width - paddingStart;
                }
                if (i4 == this.LLJJIJI - 1) {
                    childCount = getChildCount() - 1;
                    paddingTop = i5 + this.LL;
                    i2 = paddingStart;
                }
                marginStart = zLIZ ? (paddingStart - decoratedMeasuredWidth2) - layoutParams.getMarginStart() : paddingStart + decoratedMeasuredWidth2 + layoutParams.getMarginStart();
                paddingTop2 = i5 + this.LL;
                i5 = paddingTop2 + decoratedMeasuredHeight2;
            }
            int i7 = paddingTop;
            int marginEnd = layoutParams.getMarginEnd();
            int i8 = zLIZ ? marginStart - marginEnd : marginStart + marginEnd;
            if (zLIZ) {
                paddingTop = paddingTop2;
                layoutDecoratedWithMargins(viewLJFF2, i8, paddingTop2, paddingStart, i5);
            } else {
                paddingTop = paddingTop2;
                paddingTop2 = paddingTop2;
                layoutDecoratedWithMargins(viewLJFF2, paddingStart, paddingTop2, i8, i5);
            }
            if (i4 != this.LLJJIJI - 1 || (!zLIZ ? i8 + decoratedMeasuredWidth + layoutParams3.getMarginStart() <= width : (i8 - decoratedMeasuredWidth) - layoutParams3.getMarginStart() >= 0)) {
                paddingTop = i7;
            } else {
                childCount = getChildCount();
                i2 = i8;
            }
            i3++;
            paddingStart = i8;
        }
        r28.LJIIJ(viewLJFF);
    }
}
