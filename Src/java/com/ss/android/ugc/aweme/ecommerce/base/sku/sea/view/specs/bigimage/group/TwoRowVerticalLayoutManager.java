package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.specs.bigimage.group;

import X.00IH;
import X.00IK;
import X.00IM;
import X.03K8;
import X.03SI;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TwoRowVerticalLayoutManager extends RecyclerView.LayoutManager implements 00IK {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public final HashMap<Integer, Rect> LLJJL = new HashMap<>();
    public final float LLJL = 1.0f;

    public TwoRowVerticalLayoutManager(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final void LJIIL(00IH r13, int i, int i2, int i3) {
        Rect rect;
        int i4;
        if (Math.max(this.LLJJJJJIL, this.LLJJJJLIIL) < getWidth() + i2) {
            LJIILIIL(getWidth() + i2, r13, new 00IM() { // from class: X.10TK
            });
        }
        Iterator it = 03SI.LJZL(this.LLJJL.keySet()).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue >= 0 && iIntValue < i3 && (rect = this.LLJJL.get(Integer.valueOf(iIntValue))) != null && rect.right >= i && rect.left <= i2) {
                int childCount = getChildCount();
                while (true) {
                    if (i4 >= childCount) {
                        View viewLJFF = r13.LJFF(iIntValue);
                        addView(viewLJFF);
                        LJIILJJIL(iIntValue, viewLJFF);
                        int i5 = rect.left;
                        int i6 = this.LLJJJ;
                        layoutDecorated(viewLJFF, i5 - i6, rect.top, rect.right - i6, rect.bottom);
                        break;
                    }
                    View childAt = getChildAt(i4);
                    i4 = (childAt == null || getPosition(childAt) != iIntValue) ? i4 + 1 : 0;
                }
            }
        }
    }

    public final void LJIILIIL(int i, 00IH r12, 00IM r13) {
        while (this.LLJJLIIIJLLLLLLLZ < r13.LIZIZ() && Math.max(this.LLJJJJJIL, this.LLJJJJLIIL) < i) {
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            View viewLJFF = r12.LJFF(i2);
            addView(viewLJFF);
            LJIILJJIL(i2, viewLJFF);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewLJFF.getLayoutParams();
            int i3 = i2 % 2;
            int i4 = i3 == 0 ? this.LLJJJJJIL : this.LLJJJJLIIL;
            int i5 = i3 == 0 ? this.LLJJJIL : this.LLJJJJ;
            int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF);
            int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF);
            int i6 = i4 + marginLayoutParams.leftMargin;
            int i7 = i5 + marginLayoutParams.topMargin;
            int i8 = decoratedMeasuredWidth + i6;
            this.LLJJL.put(Integer.valueOf(i2), new Rect(i6, i7, i8, decoratedMeasuredHeight + i7));
            int i9 = i8 + marginLayoutParams.rightMargin + this.LLJJIJIL;
            if (i3 == 0) {
                this.LLJJJJJIL = i9;
            } else {
                this.LLJJJJLIIL = i9;
            }
            detachAndScrapView(viewLJFF, r12);
            this.LLJJLIIIJLLLLLLLZ++;
        }
    }

    public final void LJIILJJIL(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof RecyclerView.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i2 = i % 2 == 0 ? this.LL : this.LLJJIJI;
        int childMeasureSpec = RecyclerView.LayoutManager.getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin, marginLayoutParams.width, true);
        int i3 = (i2 - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin;
        view.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i3 >= 0 ? i3 : 0, 1073741824));
    }

    public final void LJIILL(00IH r5, int i, int i2) {
        for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt != null) {
                Rect rect = this.LLJJL.get(Integer.valueOf(getPosition(childAt)));
                if (rect != null && (rect.right < i || rect.left > i2)) {
                    removeAndRecycleView(childAt, r5);
                }
            }
        }
    }

    public final boolean canScrollHorizontally() {
        return true;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final int computeHorizontalScrollExtent(00IM r2) {
        return getWidth();
    }

    public final int computeHorizontalScrollOffset(00IM r2) {
        return this.LLJJJ;
    }

    public final int computeHorizontalScrollRange(00IM r3) {
        return Math.max(Math.max(this.LLJJJJJIL, this.LLJJJJLIIL) + getPaddingRight(), getWidth());
    }

    public final PointF computeScrollVectorForPosition(int i) {
        return new PointF(1.0f, 0.0f);
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        onItemsChanged(recyclerView);
    }

    public final void onItemsChanged(RecyclerView recyclerView) {
        this.LLJJL.clear();
        this.LLJJJJJIL = getPaddingLeft();
        this.LLJJJJLIIL = getPaddingLeft();
        this.LLJJLIIIJLLLLLLLZ = 0;
        requestLayout();
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        onItemsChanged(recyclerView);
    }

    public final void onLayoutChildren(00IH r4, 00IM r5) {
        if (r5.LIZIZ() == 0) {
            detachAndScrapAttachedViews(r4);
            this.LLJJJ = 0;
            this.LLJJL.clear();
            this.LLJJJJJIL = 0;
            this.LLJJJJLIIL = 0;
            this.LLJJLIIIJLLLLLLLZ = 0;
            return;
        }
        int paddingTop = getPaddingTop();
        this.LLJJJIL = paddingTop;
        this.LLJJJJ = paddingTop + this.LL + this.LLJJIJIIJIL;
        if (this.LLJJL.isEmpty()) {
            this.LLJJJJJIL = getPaddingLeft();
            this.LLJJJJLIIL = getPaddingLeft();
            this.LLJJLIIIJLLLLLLLZ = 0;
        }
        detachAndScrapAttachedViews(r4);
        LJIILIIL(((this.LLJJJ + getWidth()) - getPaddingRight()) + ((int) (getWidth() * this.LLJL)), r4, r5);
        int paddingLeft = this.LLJJJ + getPaddingLeft();
        int width = (this.LLJJJ + getWidth()) - getPaddingRight();
        LJIILL(r4, paddingLeft, width);
        LJIIL(r4, paddingLeft, width, r5.LIZIZ());
    }

    public final int scrollHorizontallyBy(int i, 00IH r8, 00IM r9) {
        if (r9.LIZIZ() == 0 || getWidth() == 0) {
            return 0;
        }
        int iMax = Math.max(this.LLJJJJJIL, this.LLJJJJLIIL);
        int iLJFF = 03K8.LJFF(this.LLJJJ + i, 0, Math.max(0, (getPaddingRight() + iMax) - (getWidth() - getPaddingLeft())));
        int i2 = iLJFF - this.LLJJJ;
        if (i2 == 0) {
            return 0;
        }
        this.LLJJJ = iLJFF;
        offsetChildrenHorizontal(-i2);
        int width = (this.LLJJJ + getWidth()) - getPaddingRight();
        if (iMax < getWidth() + width) {
            LJIILIIL(((int) (getWidth() * this.LLJL)) + width, r8, r9);
        }
        int paddingLeft = this.LLJJJ + getPaddingLeft();
        LJIILL(r8, paddingLeft, width);
        LJIIL(r8, paddingLeft, width, r9.LIZIZ());
        return i2;
    }
}
