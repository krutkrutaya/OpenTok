package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.layout;

import X.00IH;
import X.00IM;
import X.01aF;
import X.03K8;
import X.1Dty;
import X.C278671Nt3;
import X.C278711Nt7;
import X.InterfaceC278701Nt6;
import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropRowLimitedGridLayoutManager extends GridLayoutManager {
    public final int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C278711Nt7 LLJL;
    public boolean LLJLIL;
    public float LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public boolean LLJLLIL;
    public final 01aF LLJLLL;

    public SkuPropRowLimitedGridLayoutManager(Context context, int i) {
        super(i, 0, context, false);
        this.LLJJJJLIIL = i;
        this.LLJLILLLLZIIL = -1.0f;
        this.LLJLLL = new 01aF(this);
    }

    public final boolean canScrollHorizontally() {
        return this.LLJJLIIIJLLLLLLLZ && super/*androidx.recyclerview.widget.LinearLayoutManager*/.canScrollHorizontally();
    }

    public final void onAttachedToWindow(RecyclerView recyclerView) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
        this.LLJLL = recyclerView;
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r3) {
        this.LLJLL = null;
        super/*androidx.recyclerview.widget.LinearLayoutManager*/.onDetachedFromWindow(recyclerView, r3);
    }

    public final void onLayoutChildren(00IH r20, 00IM r21) {
        int position;
        int iLJI;
        boolean z;
        RecyclerView recyclerView;
        ViewGroup.MarginLayoutParams layoutParams;
        int i;
        ViewGroup.MarginLayoutParams layoutParams2;
        View childAt;
        if (r20 == null || r21 == null) {
            return;
        }
        if (r21.LIZIZ() == 0) {
            removeAndRecycleAllViews(r20);
            return;
        }
        if (getWidth() == 0) {
            super.onLayoutChildren(r20, r21);
            return;
        }
        int i2 = 0;
        if (getChildCount() <= 0 || (childAt = getChildAt(0)) == null) {
            position = -1;
            iLJI = 0;
        } else {
            position = getPosition(childAt);
            iLJI = 1Dty.LIZ() ? this.LLJLLL.LJI() - this.LLJLLL.LIZIZ(childAt) : this.LLJLLL.LJ(childAt) - this.LLJLLL.LJIIJ();
        }
        detachAndScrapAttachedViews(r20);
        boolean z2 = this.LLJJLIIIJLLLLLLLZ;
        int width = getWidth() - getPaddingEnd();
        if (width <= 0) {
            z = true;
        } else if (1Dty.LIZ()) {
            int paddingStart = width - getPaddingStart();
            int paddingTop = getPaddingTop();
            int iLIZIZ = r21.LIZIZ();
            int i3 = 0;
            int i4 = 0;
            while (i4 < iLIZIZ) {
                View viewLJFF = r20.LJFF(i4);
                RecyclerView.LayoutParams layoutParams3 = viewLJFF.getLayoutParams();
                if (!(layoutParams3 instanceof RecyclerView.LayoutParams) || (layoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                    layoutParams2 = new RecyclerView.LayoutParams(i2, i2);
                }
                addView(viewLJFF);
                measureChildWithMargins(viewLJFF, i2, i2);
                int decoratedMeasuredWidth = (paddingStart - getDecoratedMeasuredWidth(viewLJFF)) - layoutParams2.getMarginStart();
                int decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF) + paddingTop + layoutParams2.topMargin + layoutParams2.bottomMargin;
                if (decoratedMeasuredWidth < 0) {
                    if (i3 == this.LLJJJJLIIL - 1) {
                        detachAndScrapAttachedViews(r20);
                        z = false;
                        break;
                    } else {
                        i3++;
                        paddingStart = width - getPaddingStart();
                        decoratedMeasuredWidth = (paddingStart - getDecoratedMeasuredWidth(viewLJFF)) - layoutParams2.getMarginStart();
                        paddingTop = decoratedMeasuredHeight + this.LLJJL;
                        decoratedMeasuredHeight = getDecoratedMeasuredHeight(viewLJFF) + paddingTop + layoutParams2.topMargin + layoutParams2.bottomMargin;
                    }
                }
                int marginEnd = decoratedMeasuredWidth - layoutParams2.getMarginEnd();
                layoutDecoratedWithMargins(viewLJFF, marginEnd, paddingTop, paddingStart, decoratedMeasuredHeight);
                i4++;
                paddingStart = marginEnd;
                i2 = 0;
            }
            z = true;
        } else {
            int paddingStart2 = getPaddingStart();
            int paddingTop2 = getPaddingTop();
            int iLIZIZ2 = r21.LIZIZ();
            int i5 = 0;
            while (i2 < iLIZIZ2) {
                View viewLJFF2 = r20.LJFF(i2);
                RecyclerView.LayoutParams layoutParams4 = viewLJFF2.getLayoutParams();
                if (!(layoutParams4 instanceof RecyclerView.LayoutParams) || (layoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
                    i = 0;
                    layoutParams = new RecyclerView.LayoutParams(0, 0);
                } else {
                    i = 0;
                }
                addView(viewLJFF2);
                measureChildWithMargins(viewLJFF2, i, i);
                int decoratedMeasuredWidth2 = getDecoratedMeasuredWidth(viewLJFF2) + paddingStart2 + layoutParams.getMarginStart();
                int decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2 + layoutParams.topMargin + layoutParams.bottomMargin;
                if (decoratedMeasuredWidth2 > width) {
                    if (i5 == this.LLJJJJLIIL - 1) {
                        detachAndScrapAttachedViews(r20);
                        z = false;
                        break;
                    } else {
                        i5++;
                        paddingStart2 = getPaddingStart();
                        decoratedMeasuredWidth2 = layoutParams.getMarginStart() + getDecoratedMeasuredWidth(viewLJFF2) + paddingStart2;
                        paddingTop2 = decoratedMeasuredHeight2 + this.LLJJL;
                        decoratedMeasuredHeight2 = getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2 + layoutParams.topMargin + layoutParams.bottomMargin;
                    }
                }
                int marginEnd2 = decoratedMeasuredWidth2 + layoutParams.getMarginEnd();
                layoutDecoratedWithMargins(viewLJFF2, paddingStart2, paddingTop2, marginEnd2, decoratedMeasuredHeight2);
                i2++;
                paddingStart2 = marginEnd2;
            }
            z = true;
        }
        boolean z3 = !z;
        if (!this.LLJLIL || z3 != this.LLJJLIIIJLLLLLLLZ) {
            this.LLJLIL = true;
            this.LLJJLIIIJLLLLLLLZ = z3;
            C278711Nt7 c278711Nt7 = this.LLJL;
            if (c278711Nt7 != null) {
                C278671Nt3 c278671Nt3 = c278711Nt7.LIZ;
                InterfaceC278701Nt6 interfaceC278701Nt6 = c278671Nt3.LIZLLL.LIZ;
                if (interfaceC278701Nt6 != null) {
                    interfaceC278701Nt6.LIZIZ(z3 && c278671Nt3.LIZJ);
                }
            }
        }
        if (!z) {
            if (!this.LLJLLIL && z2 && position != -1) {
                scrollToPositionWithOffset(position, iLJI);
            }
            super.onLayoutChildren(r20, r21);
        }
        if (z3 == z2 || (recyclerView = this.LLJLL) == null) {
            return;
        }
        HandlerHook.viewPost(recyclerView, new ARunnableS65S0200000_36_I1(this, recyclerView, 31));
    }

    public final void onLayoutCompleted(00IM r2) {
        super.onLayoutCompleted(r2);
        this.LLJLLIL = false;
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        this.LLJLLIL = true;
        super/*androidx.recyclerview.widget.LinearLayoutManager*/.onRestoreInstanceState(parcelable);
    }

    public final int scrollHorizontallyBy(int i, 00IH r6, 00IM r7) {
        InterfaceC278701Nt6 interfaceC278701Nt6;
        int iScrollHorizontallyBy = super.scrollHorizontallyBy(i, r6, r7);
        if (this.LLJJLIIIJLLLLLLLZ) {
            int iComputeHorizontalScrollOffset = computeHorizontalScrollOffset(r7);
            int iComputeHorizontalScrollRange = computeHorizontalScrollRange(r7) - computeHorizontalScrollExtent(r7);
            if (iComputeHorizontalScrollRange < 1) {
                iComputeHorizontalScrollRange = 1;
            }
            float fLJ = 03K8.LJ(iComputeHorizontalScrollOffset / iComputeHorizontalScrollRange, 0.0f, 1.0f);
            if (fLJ != this.LLJLILLLLZIIL) {
                this.LLJLILLLLZIIL = fLJ;
                C278711Nt7 c278711Nt7 = this.LLJL;
                if (c278711Nt7 != null) {
                    C278671Nt3 c278671Nt3 = c278711Nt7.LIZ;
                    if (c278671Nt3.LIZJ && (interfaceC278701Nt6 = c278671Nt3.LIZLLL.LIZ) != null) {
                        interfaceC278701Nt6.LIZJ(fLJ);
                    }
                }
            }
        }
        return iScrollHorizontallyBy;
    }

    public final void scrollToPosition(int i) {
        int iLIZIZ;
        int iLJI;
        RecyclerView recyclerView;
        if (this.LLJJLIIIJLLLLLLLZ) {
            View viewFindViewByPosition = findViewByPosition(i);
            if (viewFindViewByPosition == null) {
                this.LLJLLIL = true;
                super/*androidx.recyclerview.widget.LinearLayoutManager*/.scrollToPosition(i);
                return;
            }
            if (this.LLJLLL.LJ(viewFindViewByPosition) < this.LLJLLL.LJIIJ()) {
                iLIZIZ = this.LLJLLL.LJ(viewFindViewByPosition);
                iLJI = this.LLJLLL.LJIIJ();
            } else {
                if (this.LLJLLL.LIZIZ(viewFindViewByPosition) <= this.LLJLLL.LJI()) {
                    return;
                }
                iLIZIZ = this.LLJLLL.LIZIZ(viewFindViewByPosition);
                iLJI = this.LLJLLL.LJI();
            }
            int i2 = iLIZIZ - iLJI;
            if (i2 == 0 || (recyclerView = this.LLJLL) == null) {
                return;
            }
            recyclerView.scrollBy(i2, 0);
        }
    }

    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            super.setMeasuredDimension(rect, i, i2);
            return;
        }
        setMeasuredDimension(RecyclerView.LayoutManager.chooseSize(i, rect.width() + getPaddingLeft() + getPaddingRight(), getMinimumWidth()), RecyclerView.LayoutManager.chooseSize(i2, rect.height() + getPaddingTop() + getPaddingBottom(), getMinimumHeight()));
    }
}
