package com.lynx.tasm.behavior.ui.list;

import X.00IH;
import X.00IM;
import X.0Dsu;
import X.InterfaceC241511WLz;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ListLayoutManager {

    public static class ListGridLayoutManager extends GridLayoutManager implements InterfaceC241511WLz {
        public final UIList LLJJJJLIIL;
        public int LLJJL;
        public float LLJJLIIIJLLLLLLLZ;
        public float LLJL;

        public ListGridLayoutManager(u uVar, int i, int i2, UIList uIList) {
            super(uVar, i);
            this.LLJJL = i2;
            this.LLJJJJLIIL = uIList;
        }

        @Override // X.InterfaceC241511WLz
        public final float LIZIZ() {
            return this.LLJL;
        }

        @Override // X.InterfaceC241511WLz
        public final float LIZLLL() {
            return this.LLJJLIIIJLLLLLLLZ;
        }

        public final boolean canScrollHorizontally() {
            if (this.LLJJJJLIIL.LLJLL) {
                return super/*androidx.recyclerview.widget.LinearLayoutManager*/.canScrollHorizontally();
            }
            return false;
        }

        public final boolean canScrollVertically() {
            if (this.LLJJJJLIIL.LLJLL) {
                return super/*androidx.recyclerview.widget.LinearLayoutManager*/.canScrollVertically();
            }
            return false;
        }

        public final void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
            if (1 != getOrientation()) {
                super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.layoutDecoratedWithMargins(view, i, i2, i3, i4);
                return;
            }
            int i5 = view.getLayoutParams().LLJJIJI;
            int i6 = ((GridLayoutManager) this).LLJJIJI;
            if (i5 == i6) {
                ListLayoutManager.LIZIZ(this, view, i2, i4, this.LLJJJJLIIL.LLLLIILL);
                return;
            }
            UIList uIList = this.LLJJJJLIIL;
            if (!uIList.LLLLIILL) {
                i = ListLayoutManager.LIZ(uIList, i6, this.LLJJL, i, i3);
                i3 = view.getMeasuredWidth() + i;
            }
            super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.layoutDecoratedWithMargins(view, i, i2, i3, i4);
        }

        public final void onLayoutCompleted(00IM r2) {
            super.onLayoutCompleted(r2);
            this.LLJJJJLIIL.LJJJJJ();
        }

        public final int scrollHorizontallyBy(int i, 00IH r5, 00IM r6) {
            float fScrollHorizontallyBy = super.scrollHorizontallyBy(i, r5, r6);
            this.LLJL = fScrollHorizontallyBy;
            this.LLJJJJLIIL.LLJJJJLIIL.LJJJIL(i, (int) fScrollHorizontallyBy);
            return (int) this.LLJL;
        }

        public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
            float fScrollVerticallyBy = super.scrollVerticallyBy(i, r5, r6);
            this.LLJJLIIIJLLLLLLLZ = fScrollVerticallyBy;
            this.LLJJJJLIIL.LLJJJJLIIL.LJJJIL(i, (int) fScrollVerticallyBy);
            return (int) this.LLJJLIIIJLLLLLLLZ;
        }

        public final boolean supportsPredictiveItemAnimations() {
            return false;
        }
    }

    public static class ListLinearLayoutManager extends LinearLayoutManager implements InterfaceC241511WLz {
        public final UIList LL;
        public float LLJJIJI;
        public float LLJJIJIIJIL;

        public ListLinearLayoutManager(u uVar, UIList uIList) {
            super(uVar);
            this.LL = uIList;
        }

        @Override // X.InterfaceC241511WLz
        public final float LIZIZ() {
            return this.LLJJIJIIJIL;
        }

        @Override // X.InterfaceC241511WLz
        public final float LIZLLL() {
            return this.LLJJIJI;
        }

        public final boolean canScrollHorizontally() {
            if (this.LL.LLJLL) {
                return super.canScrollHorizontally();
            }
            return false;
        }

        public final boolean canScrollVertically() {
            if (this.LL.LLJLL) {
                return super.canScrollVertically();
            }
            return false;
        }

        public final void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
            if (1 != getOrientation()) {
                super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.layoutDecoratedWithMargins(view, i, i2, i3, i4);
                return;
            }
            int viewAdapterPosition = view.getLayoutParams().getViewAdapterPosition();
            0Dsu r0 = this.LL.LLJJIJIIJIL;
            if (r0 == null || r0.LLLFZ(viewAdapterPosition)) {
                ListLayoutManager.LIZIZ(this, view, i2, i4, this.LL.LLLLIILL);
            } else {
                super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.layoutDecoratedWithMargins(view, i, i2, i3, i4);
            }
        }

        public final void onLayoutCompleted(00IM r2) {
            super.onLayoutCompleted(r2);
            this.LL.LJJJJJ();
        }

        public final int scrollHorizontallyBy(int i, 00IH r5, 00IM r6) {
            float fScrollHorizontallyBy = super.scrollHorizontallyBy(i, r5, r6);
            this.LLJJIJIIJIL = fScrollHorizontallyBy;
            this.LL.LLJJJJLIIL.LJJJIL(i, (int) fScrollHorizontallyBy);
            return (int) this.LLJJIJIIJIL;
        }

        public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
            float fScrollVerticallyBy = super.scrollVerticallyBy(i, r5, r6);
            this.LLJJIJI = fScrollVerticallyBy;
            this.LL.LLJJJJLIIL.LJJJIL(i, (int) fScrollVerticallyBy);
            return (int) this.LLJJIJI;
        }

        public final boolean supportsPredictiveItemAnimations() {
            return false;
        }
    }

    public static int LIZ(UIList uIList, int i, int i2, int i3, int i4) {
        View view;
        if (i2 <= 0 || uIList == null || (view = ((LynxUI) uIList).mView) == null) {
            return i3;
        }
        int paddingLeft = view.getPaddingLeft();
        int width = ((view.getWidth() - paddingLeft) - view.getPaddingRight()) / i;
        if (width != 0) {
            return ((i2 + (i4 - i3)) * ((i3 - paddingLeft) / width)) + paddingLeft;
        }
        LynxLog.i("ListLayoutManager", "the width of list maybe 0 ");
        return i3;
    }

    public static void LIZIZ(RecyclerView.LayoutManager layoutManager, View view, int i, int i2, boolean z) {
        int width = layoutManager.getWidth();
        int measuredWidth = view.getMeasuredWidth();
        int paddingLeft = layoutManager.getPaddingLeft();
        int paddingRight = layoutManager.getPaddingRight();
        int i3 = width - measuredWidth;
        if (i3 <= 0) {
            paddingLeft = 0;
        } else {
            int i4 = paddingRight + paddingLeft;
            int i5 = i3 - i4;
            if (i5 < 0) {
                paddingLeft += (int) (i5 * (paddingLeft / i4));
            }
        }
        int measuredWidth2 = paddingLeft + view.getMeasuredWidth();
        if (z) {
            layoutManager.layoutDecorated(view, paddingLeft, i, measuredWidth2, i2);
        } else {
            view.layout(paddingLeft, i, measuredWidth2, i2);
        }
    }
}
