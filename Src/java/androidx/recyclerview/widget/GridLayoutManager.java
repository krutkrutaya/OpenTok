package androidx.recyclerview.widget;

import X.AbstractC046800Ho;
import X.C00IH;
import X.C00IM;
import X.C01D0;
import X.C047000Hq;
import X.C047200Hs;
import X.C289601Cy;
import X.C349701a1;
import X.C353401ac;
import X.C753602y4;
import X.InterfaceC047300Ht;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean LL;
    public int LLJJIJI;
    public int[] LLJJIJIIJIL;
    public View[] LLJJIJIL;
    public final SparseIntArray LLJJJ;
    public final SparseIntArray LLJJJIL;
    public AbstractC046800Ho LLJJJJ;
    public final Rect LLJJJJJIL;

    public GridLayoutManager(int i, int i2, Context context, boolean z) {
        super(context, i2, z);
        this.LLJJIJI = -1;
        this.LLJJJ = new SparseIntArray();
        this.LLJJJIL = new SparseIntArray();
        this.LLJJJJ = new AbstractC046800Ho() { // from class: X.01a0
            @Override // X.AbstractC046800Ho
            public final int LJ(int i3, int i4) {
                return i3 % i4;
            }

            @Override // X.AbstractC046800Ho
            public final int LJFF(int i3) {
                return 1;
            }
        };
        this.LLJJJJJIL = new Rect();
        LJIJ(i);
    }

    public GridLayoutManager(Context context, int i) {
        super(context);
        this.LLJJIJI = -1;
        this.LLJJJ = new SparseIntArray();
        this.LLJJJIL = new SparseIntArray();
        this.LLJJJJ = new AbstractC046800Ho() { // from class: X.01a0
            @Override // X.AbstractC046800Ho
            public final int LJ(int i3, int i4) {
                return i3 % i4;
            }

            @Override // X.AbstractC046800Ho
            public final int LJFF(int i3) {
                return 1;
            }
        };
        this.LLJJJJJIL = new Rect();
        LJIJ(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LLJJIJI = -1;
        this.LLJJJ = new SparseIntArray();
        this.LLJJJIL = new SparseIntArray();
        this.LLJJJJ = new AbstractC046800Ho() { // from class: X.01a0
            @Override // X.AbstractC046800Ho
            public final int LJ(int i3, int i4) {
                return i3 % i4;
            }

            @Override // X.AbstractC046800Ho
            public final int LJFF(int i3) {
                return 1;
            }
        };
        this.LLJJJJJIL = new Rect();
        LJIJ(RecyclerView.LayoutManager.getProperties(context, attributeSet, i, i2).LIZIZ);
    }

    public final void LJIIL(int i) {
        int i2;
        int[] iArr = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJI;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.LLJJIJIIJIL = iArr;
    }

    public final int LJIILIIL(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.LLJJIJIIJIL;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJI;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int LJIILJJIL(int i, C00IH c00ih, C00IM c00im) {
        if (!c00im.LJI) {
            return this.LLJJJJ.LIZIZ(i, this.LLJJIJI);
        }
        int iLIZLLL = c00ih.LIZLLL(i);
        if (iLIZLLL == -1) {
            return 0;
        }
        return this.LLJJJJ.LIZIZ(iLIZLLL, this.LLJJIJI);
    }

    public final int LJIILL(int i, C00IH c00ih, C00IM c00im) {
        if (!c00im.LJI) {
            return this.LLJJJJ.LIZJ(i, this.LLJJIJI);
        }
        int i2 = this.LLJJJIL.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iLIZLLL = c00ih.LIZLLL(i);
        if (iLIZLLL == -1) {
            return 0;
        }
        return this.LLJJJJ.LIZJ(iLIZLLL, this.LLJJIJI);
    }

    public final int LJIILLIIL(int i, C00IH c00ih, C00IM c00im) {
        if (!c00im.LJI) {
            return this.LLJJJJ.LJFF(i);
        }
        int i2 = this.LLJJJ.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iLIZLLL = c00ih.LIZLLL(i);
        if (iLIZLLL == -1) {
            return 1;
        }
        return this.LLJJJJ.LJFF(iLIZLLL);
    }

    public final void LJIIZILJ(int i, View view, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        C349701a1 c349701a1 = (C349701a1) view.getLayoutParams();
        Rect rect = c349701a1.mDecorInsets;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c349701a1).topMargin + ((ViewGroup.MarginLayoutParams) c349701a1).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c349701a1).leftMargin + ((ViewGroup.MarginLayoutParams) c349701a1).rightMargin;
        int iLJIILIIL = LJIILIIL(c349701a1.LL, c349701a1.LLJJIJI);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = RecyclerView.LayoutManager.getChildMeasureSpec(iLJIILIIL, i, i3, ((ViewGroup.MarginLayoutParams) c349701a1).width, false);
            childMeasureSpec = RecyclerView.LayoutManager.getChildMeasureSpec(this.mOrientationHelper.LJIIJJI(), getHeightMode(), i2, ((ViewGroup.MarginLayoutParams) c349701a1).height, true);
        } else {
            childMeasureSpec = RecyclerView.LayoutManager.getChildMeasureSpec(iLJIILIIL, i, i2, ((ViewGroup.MarginLayoutParams) c349701a1).height, false);
            childMeasureSpec2 = RecyclerView.LayoutManager.getChildMeasureSpec(this.mOrientationHelper.LJIIJJI(), getWidthMode(), i3, ((ViewGroup.MarginLayoutParams) c349701a1).width, true);
        }
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, layoutParams) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, layoutParams)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    public final void LJIJ(int i) {
        if (i == this.LLJJIJI) {
            return;
        }
        this.LL = true;
        if (i >= 1) {
            this.LLJJIJI = i;
            this.LLJJJJ.LJI();
            requestLayout();
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Span count should be at least 1. Provided ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public void LJIJI(AbstractC046800Ho abstractC046800Ho) {
        this.LLJJJJ = abstractC046800Ho;
    }

    public final void LJIJJ() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        LJIIL(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C349701a1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(C00IM c00im, C047200Hs c047200Hs, InterfaceC047300Ht interfaceC047300Ht) {
        int i;
        int iLJFF = this.LLJJIJI;
        for (int i2 = 0; i2 < this.LLJJIJI && (i = c047200Hs.LIZLLL) >= 0 && i < c00im.LIZIZ() && iLJFF > 0; i2++) {
            int i3 = c047200Hs.LIZLLL;
            ((C353401ac) interfaceC047300Ht).LIZ(i3, Math.max(0, c047200Hs.LJI));
            iLJFF -= this.LLJJJJ.LJFF(i3);
            c047200Hs.LIZLLL += c047200Hs.LJ;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollOffset(C00IM c00im) {
        return super.computeHorizontalScrollOffset(c00im);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeHorizontalScrollRange(C00IM c00im) {
        return super.computeHorizontalScrollRange(c00im);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollOffset(C00IM c00im) {
        return super.computeVerticalScrollOffset(c00im);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int computeVerticalScrollRange(C00IM c00im) {
        return super.computeVerticalScrollRange(c00im);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View findReferenceChild(C00IH c00ih, C00IM c00im, boolean z, boolean z2) {
        int childCount;
        int childCount2 = getChildCount();
        int i = 1;
        if (z2) {
            childCount = getChildCount() - 1;
            childCount2 = -1;
            i = -1;
        } else {
            childCount = 0;
        }
        int iLIZIZ = c00im.LIZIZ();
        ensureLayoutState();
        int iLJIIJ = this.mOrientationHelper.LJIIJ();
        int iLJI = this.mOrientationHelper.LJI();
        View view = null;
        View view2 = null;
        while (childCount != childCount2) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iLIZIZ && LJIILL(position, c00ih, c00im) == 0) {
                if (((RecyclerView.LayoutParams) childAt.getLayoutParams()).isItemRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.LJ(childAt) < iLJI && this.mOrientationHelper.LIZIZ(childAt) >= iLJIIJ) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i;
        }
        return view == null ? view2 : view;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new C349701a1(-2, -1) : new C349701a1(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C349701a1(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C349701a1((ViewGroup.MarginLayoutParams) layoutParams) : new C349701a1(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int getColumnCountForAccessibility(C00IH c00ih, C00IM c00im) {
        if (this.mOrientation == 1) {
            return this.LLJJIJI;
        }
        if (c00im.LIZIZ() < 1) {
            return 0;
        }
        return LJIILJJIL(c00im.LIZIZ() - 1, c00ih, c00im) + 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int getRowCountForAccessibility(C00IH c00ih, C00IM c00im) {
        if (this.mOrientation == 0) {
            return this.LLJJIJI;
        }
        if (c00im.LIZIZ() < 1) {
            return 0;
        }
        return LJIILJJIL(c00im.LIZIZ() - 1, c00ih, c00im) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x00a9, code lost:
    
        if (r11 == (-1)) goto L44;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void layoutChunk(X.C00IH r19, X.C00IM r20, X.C047200Hs r21, X.C047100Hr r22) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.layoutChunk(X.00IH, X.00IM, X.00Hs, X.00Hr):void");
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void onAnchorReady(C00IH c00ih, C00IM c00im, C047000Hq c047000Hq, int i) {
        super.onAnchorReady(c00ih, c00im, c047000Hq, i);
        LJIJJ();
        if (c00im.LIZIZ() > 0 && !c00im.LJI) {
            boolean z = i == 1;
            int iLJIILL = LJIILL(c047000Hq.LIZIZ, c00ih, c00im);
            if (z) {
                while (iLJIILL > 0) {
                    int i2 = c047000Hq.LIZIZ;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    c047000Hq.LIZIZ = i3;
                    iLJIILL = LJIILL(i3, c00ih, c00im);
                }
            } else {
                int iLIZIZ = c00im.LIZIZ() - 1;
                int i4 = c047000Hq.LIZIZ;
                while (i4 < iLIZIZ) {
                    int i5 = i4 + 1;
                    int iLJIILL2 = LJIILL(i5, c00ih, c00im);
                    if (iLJIILL2 <= iLJIILL) {
                        break;
                    }
                    i4 = i5;
                    iLJIILL = iLJIILL2;
                }
                c047000Hq.LIZIZ = i4;
            }
        }
        View[] viewArr = this.LLJJIJIL;
        if (viewArr == null || viewArr.length != this.LLJJIJI) {
            this.LLJJIJIL = new View[this.LLJJIJI];
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onFocusSearchFailed(android.view.View r25, int r26, X.C00IH r27, X.C00IM r28) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.onFocusSearchFailed(android.view.View, int, X.00IH, X.00IM):android.view.View");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onInitializeAccessibilityNodeInfo(C00IH c00ih, C00IM c00im, C01D0 c01d0) {
        super.onInitializeAccessibilityNodeInfo(c00ih, c00im, c01d0);
        c01d0.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.GridView" : GridView.class.getName());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onInitializeAccessibilityNodeInfoForItem(C00IH c00ih, C00IM c00im, View view, C01D0 c01d0) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C349701a1)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, c01d0);
            return;
        }
        C349701a1 c349701a1 = (C349701a1) layoutParams;
        int iLJIILJJIL = LJIILJJIL(c349701a1.getViewLayoutPosition(), c00ih, c00im);
        if (this.mOrientation == 0) {
            c01d0.LJIJI(C289601Cy.LIZ(c349701a1.LL, c349701a1.LLJJIJI, iLJIILJJIL, 1, false));
        } else {
            c01d0.LJIJI(C289601Cy.LIZ(iLJIILJJIL, 1, c349701a1.LL, c349701a1.LLJJIJI, false));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        this.LLJJJJ.LJI();
        this.LLJJJJ.LIZIZ.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.LLJJJJ.LJI();
        this.LLJJJJ.LIZIZ.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        this.LLJJJJ.LJI();
        this.LLJJJJ.LIZIZ.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        this.LLJJJJ.LJI();
        this.LLJJJJ.LIZIZ.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.LLJJJJ.LJI();
        this.LLJJJJ.LIZIZ.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(C00IH c00ih, C00IM c00im) {
        if (c00im.LJI) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                C349701a1 c349701a1 = (C349701a1) getChildAt(i).getLayoutParams();
                int viewLayoutPosition = c349701a1.getViewLayoutPosition();
                this.LLJJJ.put(viewLayoutPosition, c349701a1.LLJJIJI);
                this.LLJJJIL.put(viewLayoutPosition, c349701a1.LL);
            }
        }
        super.onLayoutChildren(c00ih, c00im);
        this.LLJJJ.clear();
        this.LLJJJIL.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutCompleted(C00IM c00im) {
        super.onLayoutCompleted(c00im);
        this.LL = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollHorizontallyBy(int i, C00IH c00ih, C00IM c00im) {
        LJIJJ();
        View[] viewArr = this.LLJJIJIL;
        if (viewArr == null || viewArr.length != this.LLJJIJI) {
            this.LLJJIJIL = new View[this.LLJJIJI];
        }
        return super.scrollHorizontallyBy(i, c00ih, c00im);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i, C00IH c00ih, C00IM c00im) {
        LJIJJ();
        View[] viewArr = this.LLJJIJIL;
        if (viewArr == null || viewArr.length != this.LLJJIJI) {
            this.LLJJIJIL = new View[this.LLJJIJI];
        }
        return super.scrollVerticallyBy(i, c00ih, c00im);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        if (this.LLJJIJIIJIL == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.mOrientation == 1) {
            iChooseSize2 = RecyclerView.LayoutManager.chooseSize(i2, rect.height() + paddingTop, getMinimumHeight());
            int[] iArr = this.LLJJIJIIJIL;
            iChooseSize = RecyclerView.LayoutManager.chooseSize(i, iArr[iArr.length - 1] + paddingLeft, getMinimumWidth());
        } else {
            iChooseSize = RecyclerView.LayoutManager.chooseSize(i, rect.width() + paddingLeft, getMinimumWidth());
            int[] iArr2 = this.LLJJIJIIJIL;
            iChooseSize2 = RecyclerView.LayoutManager.chooseSize(i2, iArr2[iArr2.length - 1] + paddingTop, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.setStackFromEnd(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.LL;
    }
}
