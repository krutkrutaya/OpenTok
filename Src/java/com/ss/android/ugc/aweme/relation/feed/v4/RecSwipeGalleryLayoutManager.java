package com.ss.android.ugc.aweme.relation.feed.v4;

import X.00IH;
import X.00IK;
import X.00IL;
import X.00IM;
import X.00Id;
import X.01aF;
import X.01aG;
import X.01ah;
import X.024X;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.1MUM;
import X.1UXO;
import X.C308661atj;
import X.C311551ayO;
import X.C67550ngs;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS153S0101000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RecSwipeGalleryLayoutManager extends RecyclerView.LayoutManager implements 00IK {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public View LLJJJIL;
    public C308661atj LLJJJJ;
    public 01aF LLJJLIIIJLLLLLLLZ;
    public 01aG LLJL;
    public C67550ngs LLJLILLLLZIIL;
    public 1MUM LLJLL;
    public RecyclerView LLJLLIL;
    public int LLJJJ = -1;
    public final 024X LLJJJJJIL = new 024X();
    public final 1UXO LLJJJJLIIL = new 1UXO(this);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS153S0101000_44_I1(this, 11));
    public final int LLJJL = 0;

    public final void LJIIL(RecyclerView recyclerView) {
        if (recyclerView == null) {
            "The attach RecycleView must not null!!".toString();
            throw new IllegalArgumentException("The attach RecycleView must not null!!");
        }
        this.LLJLLIL = recyclerView;
        this.LLJJIJIIJIL = Math.max(0, 0);
        recyclerView.setLayoutManager(this);
        this.LLJJJJJIL.LIZIZ(recyclerView);
        recyclerView.addOnScrollListener(this.LLJJJJLIIL);
    }

    public final float LJIILIIL(View view, float f) {
        float height;
        int top;
        00Id r3 = LJIILLIIL();
        int iLJI = ((r3.LJI() - r3.LJIIJ()) / 2) + r3.LJIIJ();
        if (this.LLJJL == 0) {
            height = (view.getWidth() / 2) - f;
            top = view.getLeft();
        } else {
            height = (view.getHeight() / 2) - f;
            top = view.getTop();
        }
        int i = (int) ((height + top) - iLJI);
        int width = this.LLJJL == 0 ? view.getWidth() : view.getHeight();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculateToCenterFraction: distance:");
        sbLIZ.append(i);
        sbLIZ.append(",childLength:");
        sbLIZ.append(width);
        02y4.LIZIZ(sbLIZ);
        return Math.max(-1.0f, Math.min(1.0f, (i * 1.0f) / width));
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02bc A[LOOP:5: B:96:0x02a7->B:103:0x02bc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0303 A[LOOP:6: B:107:0x02f2->B:114:0x0303, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x00de A[EDGE_INSN: B:183:0x00de->B:34:0x00de BREAK  A[LOOP:0: B:12:0x0057->B:19:0x006a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a A[LOOP:0: B:12:0x0057->B:19:0x006a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0345 A[EDGE_INSN: B:205:0x0345->B:118:0x0345 BREAK  A[LOOP:6: B:107:0x02f2->B:114:0x0303], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(int r24, X.00IH r25) {
        /*
            Method dump skipped, instructions count: 1227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager.LJIILJJIL(int, X.00IH):void");
    }

    public final int LJIILL() {
        return (getWidth() - getPaddingRight()) - getPaddingLeft();
    }

    public final 00Id LJIILLIIL() {
        return (00Id) this.LLJLIL.getValue();
    }

    public final C308661atj LJIIZILJ() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new C308661atj();
        }
        return this.LLJJJJ;
    }

    public final int LJIJ() {
        return (getHeight() - getPaddingBottom()) - getPaddingTop();
    }

    public final void LJIJI() {
        SparseArray<Rect> sparseArray;
        int i = 03Sb.LIZ;
        C308661atj c308661atj = this.LLJJJJ;
        if (c308661atj != null && (sparseArray = c308661atj.LIZ) != null) {
            sparseArray.clear();
        }
        int i2 = this.LLJJJ;
        if (i2 != -1) {
            this.LLJJIJIIJIL = i2;
        }
        int iMin = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
        this.LLJJIJIIJIL = iMin;
        this.LL = iMin;
        this.LLJJIJI = iMin;
        this.LLJJJ = -1;
        View view = this.LLJJJIL;
        if (view != null) {
            view.setSelected(false);
            this.LLJJJIL = null;
        }
    }

    public final boolean canScrollHorizontally() {
        RecyclerView recyclerView = this.LLJLLIL;
        return (recyclerView == null || !recyclerView.isAnimating()) && this.LLJJL == 0;
    }

    public final boolean canScrollVertically() {
        RecyclerView recyclerView = this.LLJLLIL;
        return (recyclerView == null || !recyclerView.isAnimating()) && this.LLJJL == 1;
    }

    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C311551ayO;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0 && i >= this.LL) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (this.LLJJL == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return this.LLJJL == 1 ? new C311551ayO(-1, -2) : new C311551ayO(-2, -1);
    }

    public final RecyclerView.LayoutParams generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C311551ayO(context, attributeSet);
    }

    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C311551ayO((ViewGroup.MarginLayoutParams) layoutParams) : new C311551ayO(layoutParams);
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        super.onItemsRemoved(recyclerView, i, i2);
        int i3 = this.LLJJJ;
        if (i3 == -1) {
            return;
        }
        if (i3 >= i + i2) {
            this.LLJJJ = i3 - i2;
            return;
        }
        if (i3 >= i) {
            int itemCount = getItemCount() - 1;
            if (itemCount < 0) {
                itemCount = 0;
            }
            if (i > itemCount) {
                i = itemCount;
            }
            this.LLJJJ = i;
        }
    }

    public final void onLayoutChildren(00IH r20, 00IM r21) {
        SparseArray<Rect> sparseArray;
        SparseArray<Rect> sparseArray2;
        SparseArray<Rect> sparseArray3;
        SparseArray<Rect> sparseArray4;
        Rect rect;
        SparseArray<Rect> sparseArray5;
        SparseArray<Rect> sparseArray6;
        SparseArray<Rect> sparseArray7;
        Rect rect2;
        SparseArray<Rect> sparseArray8;
        SparseArray<Rect> sparseArray9;
        Rect rect3;
        SparseArray<Rect> sparseArray10;
        SparseArray<Rect> sparseArray11;
        SparseArray<Rect> sparseArray12;
        SparseArray<Rect> sparseArray13;
        Rect rect4;
        SparseArray<Rect> sparseArray14;
        SparseArray<Rect> sparseArray15;
        SparseArray<Rect> sparseArray16;
        Rect rect5;
        SparseArray<Rect> sparseArray17;
        SparseArray<Rect> sparseArray18;
        Rect rect6;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutChildren() called with: state = [");
        sbLIZ.append(r21);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        int i2 = 0;
        if (getItemCount() == 0) {
            LJIJI();
            detachAndScrapAttachedViews(r20);
            this.LLJJIJIL = 0;
            return;
        }
        if (r21.LJI) {
            return;
        }
        boolean z = r21.LIZIZ() != this.LLJJIJIL;
        this.LLJJIJIL = r21.LIZIZ();
        if (r21.LIZIZ() == 0 || r21.LJFF || z) {
            if (getChildCount() == 0 || r21.LJFF || z) {
                LJIJI();
            }
            this.LLJJIJIIJIL = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
            detachAndScrapAttachedViews(r20);
            float f = 2.0f;
            if (this.LLJJL == 0) {
                detachAndScrapAttachedViews(r20);
                00Id r0 = LJIILLIIL();
                Integer numValueOf = r0 != null ? Integer.valueOf(r0.LJIIJ()) : null;
                00Id r02 = LJIILLIIL();
                Integer numValueOf2 = r02 != null ? Integer.valueOf(r02.LJI()) : null;
                int i3 = this.LLJJIJIIJIL;
                Rect rect7 = new Rect();
                int iLJIJ = LJIJ();
                View viewLJFF = r20.LJFF(this.LLJJIJIIJIL);
                addView(viewLJFF, 0);
                measureChildWithMargins(viewLJFF, 0, 0);
                int paddingTop = (int) (getPaddingTop() + ((iLJIJ - r6) / 2.0f));
                int paddingLeft = (int) (getPaddingLeft() + ((LJIILL() - r8) / 2.0f));
                rect7.set(paddingLeft, paddingTop, getDecoratedMeasuredWidth(viewLJFF) + paddingLeft, getDecoratedMeasuredHeight(viewLJFF) + paddingTop);
                layoutDecorated(viewLJFF, rect7.left, rect7.top, rect7.right, rect7.bottom);
                C308661atj c308661atjLJIIZILJ = LJIIZILJ();
                if (c308661atjLJIIZILJ == null || (sparseArray17 = c308661atjLJIIZILJ.LIZ) == null || sparseArray17.get(i3) == null) {
                    C308661atj c308661atjLJIIZILJ2 = LJIIZILJ();
                    if (c308661atjLJIIZILJ2 != null && (sparseArray10 = c308661atjLJIIZILJ2.LIZ) != null) {
                        sparseArray10.put(i3, rect7);
                    }
                } else {
                    C308661atj c308661atjLJIIZILJ3 = LJIIZILJ();
                    if (c308661atjLJIIZILJ3 != null && (sparseArray18 = c308661atjLJIIZILJ3.LIZ) != null && (rect6 = sparseArray18.get(i3)) != null) {
                        rect6.set(rect7);
                    }
                }
                this.LLJJIJI = i3;
                this.LL = i3;
                int decoratedLeft = getDecoratedLeft(viewLJFF);
                int decoratedRight = getDecoratedRight(viewLJFF);
                if (numValueOf != null) {
                    int i4 = this.LLJJIJIIJIL - 1;
                    int iIntValue = numValueOf.intValue();
                    Rect rect8 = new Rect();
                    int iLJIJ2 = LJIJ();
                    while (i4 >= 0 && decoratedLeft > iIntValue) {
                        View viewLJFF2 = r20.LJFF(i4);
                        addView(viewLJFF2, i2);
                        measureChildWithMargins(viewLJFF2, i2, i2);
                        int paddingTop2 = (int) (getPaddingTop() + ((iLJIJ2 - r8) / f));
                        rect8.set(decoratedLeft - getDecoratedMeasuredWidth(viewLJFF2), paddingTop2, decoratedLeft, getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2);
                        layoutDecorated(viewLJFF2, rect8.left, rect8.top, rect8.right, rect8.bottom);
                        decoratedLeft = rect8.left;
                        this.LL = i4;
                        C308661atj c308661atjLJIIZILJ4 = LJIIZILJ();
                        if (c308661atjLJIIZILJ4 == null || (sparseArray15 = c308661atjLJIIZILJ4.LIZ) == null || sparseArray15.get(i4) == null) {
                            C308661atj c308661atjLJIIZILJ5 = LJIIZILJ();
                            if (c308661atjLJIIZILJ5 != null && (sparseArray14 = c308661atjLJIIZILJ5.LIZ) != null) {
                                sparseArray14.put(i4, rect8);
                            }
                        } else {
                            C308661atj c308661atjLJIIZILJ6 = LJIIZILJ();
                            if (c308661atjLJIIZILJ6 != null && (sparseArray16 = c308661atjLJIIZILJ6.LIZ) != null && (rect5 = sparseArray16.get(i4)) != null) {
                                rect5.set(rect8);
                            }
                        }
                        i4--;
                        i2 = 0;
                        f = 2.0f;
                    }
                }
                if (numValueOf2 != null) {
                    int iIntValue2 = numValueOf2.intValue();
                    Rect rect9 = new Rect();
                    int iLJIJ3 = LJIJ();
                    for (int i5 = this.LLJJIJIIJIL + 1; i5 < getItemCount() && decoratedRight < iIntValue2; i5++) {
                        View viewLJFF3 = r20.LJFF(i5);
                        addView(viewLJFF3);
                        measureChildWithMargins(viewLJFF3, 0, 0);
                        int paddingTop3 = (int) (getPaddingTop() + ((iLJIJ3 - r8) / 2.0f));
                        rect9.set(decoratedRight, paddingTop3, getDecoratedMeasuredWidth(viewLJFF3) + decoratedRight, getDecoratedMeasuredHeight(viewLJFF3) + paddingTop3);
                        layoutDecorated(viewLJFF3, rect9.left, rect9.top, rect9.right, rect9.bottom);
                        decoratedRight = rect9.right;
                        this.LLJJIJI = i5;
                        C308661atj c308661atjLJIIZILJ7 = LJIIZILJ();
                        if (c308661atjLJIIZILJ7 == null || (sparseArray12 = c308661atjLJIIZILJ7.LIZ) == null || sparseArray12.get(i5) == null) {
                            C308661atj c308661atjLJIIZILJ8 = LJIIZILJ();
                            if (c308661atjLJIIZILJ8 != null && (sparseArray11 = c308661atjLJIIZILJ8.LIZ) != null) {
                                sparseArray11.put(i5, rect9);
                            }
                        } else {
                            C308661atj c308661atjLJIIZILJ9 = LJIIZILJ();
                            if (c308661atjLJIIZILJ9 != null && (sparseArray13 = c308661atjLJIIZILJ9.LIZ) != null && (rect4 = sparseArray13.get(i5)) != null) {
                                rect4.set(rect9);
                            }
                        }
                    }
                }
            } else {
                detachAndScrapAttachedViews(r20);
                00Id r03 = LJIILLIIL();
                Integer numValueOf3 = r03 != null ? Integer.valueOf(r03.LJIIJ()) : null;
                00Id r04 = LJIILLIIL();
                Integer numValueOf4 = r04 != null ? Integer.valueOf(r04.LJI()) : null;
                int i6 = this.LLJJIJIIJIL;
                Rect rect10 = new Rect();
                int iLJIILL = LJIILL();
                View viewLJFF4 = r20.LJFF(this.LLJJIJIIJIL);
                addView(viewLJFF4, 0);
                measureChildWithMargins(viewLJFF4, 0, 0);
                int paddingLeft2 = (int) (getPaddingLeft() + ((iLJIILL - r8) / 2.0f));
                int paddingTop4 = (int) (getPaddingTop() + ((LJIJ() - r7) / 2.0f));
                rect10.set(paddingLeft2, paddingTop4, getDecoratedMeasuredWidth(viewLJFF4) + paddingLeft2, getDecoratedMeasuredHeight(viewLJFF4) + paddingTop4);
                layoutDecorated(viewLJFF4, rect10.left, rect10.top, rect10.right, rect10.bottom);
                C308661atj c308661atjLJIIZILJ10 = LJIIZILJ();
                if (c308661atjLJIIZILJ10 == null || (sparseArray8 = c308661atjLJIIZILJ10.LIZ) == null || sparseArray8.get(i6) == null) {
                    C308661atj c308661atjLJIIZILJ11 = LJIIZILJ();
                    if (c308661atjLJIIZILJ11 != null && (sparseArray = c308661atjLJIIZILJ11.LIZ) != null) {
                        sparseArray.put(i6, rect10);
                    }
                } else {
                    C308661atj c308661atjLJIIZILJ12 = LJIIZILJ();
                    if (c308661atjLJIIZILJ12 != null && (sparseArray9 = c308661atjLJIIZILJ12.LIZ) != null && (rect3 = sparseArray9.get(i6)) != null) {
                        rect3.set(rect10);
                    }
                }
                this.LLJJIJI = i6;
                this.LL = i6;
                int decoratedTop = getDecoratedTop(viewLJFF4);
                int decoratedBottom = getDecoratedBottom(viewLJFF4);
                if (numValueOf3 != null) {
                    int iIntValue3 = numValueOf3.intValue();
                    Rect rect11 = new Rect();
                    int iLJIILL2 = LJIILL();
                    for (int i7 = this.LLJJIJIIJIL - 1; i7 >= 0 && decoratedTop > iIntValue3; i7--) {
                        View viewLJFF5 = r20.LJFF(i7);
                        addView(viewLJFF5, 0);
                        measureChildWithMargins(viewLJFF5, 0, 0);
                        int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF5);
                        int paddingLeft3 = (int) (getPaddingLeft() + ((iLJIILL2 - decoratedMeasuredWidth) / 2.0f));
                        rect11.set(paddingLeft3, decoratedTop - getDecoratedMeasuredHeight(viewLJFF5), decoratedMeasuredWidth + paddingLeft3, decoratedTop);
                        layoutDecorated(viewLJFF5, rect11.left, rect11.top, rect11.right, rect11.bottom);
                        decoratedTop = rect11.top;
                        this.LL = i7;
                        C308661atj c308661atjLJIIZILJ13 = LJIIZILJ();
                        if (c308661atjLJIIZILJ13 == null || (sparseArray6 = c308661atjLJIIZILJ13.LIZ) == null || sparseArray6.get(i7) == null) {
                            C308661atj c308661atjLJIIZILJ14 = LJIIZILJ();
                            if (c308661atjLJIIZILJ14 != null && (sparseArray5 = c308661atjLJIIZILJ14.LIZ) != null) {
                                sparseArray5.put(i7, rect11);
                            }
                        } else {
                            C308661atj c308661atjLJIIZILJ15 = LJIIZILJ();
                            if (c308661atjLJIIZILJ15 != null && (sparseArray7 = c308661atjLJIIZILJ15.LIZ) != null && (rect2 = sparseArray7.get(i7)) != null) {
                                rect2.set(rect11);
                            }
                        }
                    }
                }
                if (numValueOf4 != null) {
                    int iIntValue4 = numValueOf4.intValue();
                    Rect rect12 = new Rect();
                    int iLJIILL3 = LJIILL();
                    for (int i8 = this.LLJJIJIIJIL + 1; i8 < getItemCount() && decoratedBottom < iIntValue4; i8++) {
                        View viewLJFF6 = r20.LJFF(i8);
                        addView(viewLJFF6);
                        measureChildWithMargins(viewLJFF6, 0, 0);
                        int paddingLeft4 = (int) (getPaddingLeft() + ((iLJIILL3 - r9) / 2.0f));
                        rect12.set(paddingLeft4, decoratedBottom, getDecoratedMeasuredWidth(viewLJFF6) + paddingLeft4, getDecoratedMeasuredHeight(viewLJFF6) + decoratedBottom);
                        layoutDecorated(viewLJFF6, rect12.left, rect12.top, rect12.right, rect12.bottom);
                        decoratedBottom = rect12.bottom;
                        this.LLJJIJI = i8;
                        C308661atj c308661atjLJIIZILJ16 = LJIIZILJ();
                        if (c308661atjLJIIZILJ16 == null || (sparseArray3 = c308661atjLJIIZILJ16.LIZ) == null || sparseArray3.get(i8) == null) {
                            C308661atj c308661atjLJIIZILJ17 = LJIIZILJ();
                            if (c308661atjLJIIZILJ17 != null && (sparseArray2 = c308661atjLJIIZILJ17.LIZ) != null) {
                                sparseArray2.put(i8, rect12);
                            }
                        } else {
                            C308661atj c308661atjLJIIZILJ18 = LJIIZILJ();
                            if (c308661atjLJIIZILJ18 != null && (sparseArray4 = c308661atjLJIIZILJ18.LIZ) != null && (rect = sparseArray4.get(i8)) != null) {
                                rect.set(rect12);
                            }
                        }
                    }
                }
            }
            int i9 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("firstFillCover finish:first: ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(",last:");
            sbLIZ2.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ2);
            if (this.LLJLILLLLZIIL != null) {
                int childCount = getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = getChildAt(i10);
                    if (childAt != null && this.LLJLILLLLZIIL != null) {
                        C67550ngs.LIZ(childAt, LJIILIIL(childAt, 0));
                    }
                }
            }
            RecyclerView recyclerView = this.LLJLLIL;
            if (recyclerView != null) {
                this.LLJJJJLIIL.LJJIJ(recyclerView, 0, 0);
            }
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r8, 00IM r9) {
        View childAt;
        int iMin;
        View childAt2;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        int i2 = -i;
        int iLJI = ((LJIILLIIL().LJI() - LJIILLIIL().LJIIJ()) / 2) + LJIILLIIL().LJIIJ();
        if (i > 0) {
            View childAt3 = getChildAt(getChildCount() - 1);
            if (childAt3 != null && getPosition(childAt3) == getItemCount() - 1 && (childAt2 = getChildAt(getChildCount() - 1)) != null) {
                iMin = Math.max(0, Math.min(i, (((childAt2.getRight() - childAt2.getLeft()) / 2) + childAt2.getLeft()) - iLJI));
                i2 = -iMin;
            }
        } else if (this.LL == 0 && (childAt = getChildAt(0)) != null) {
            iMin = Math.min(0, Math.max(i, (((childAt.getRight() - childAt.getLeft()) / 2) + childAt.getLeft()) - iLJI));
            i2 = -iMin;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollHorizontallyBy: dx:");
        sbLIZ.append(i);
        sbLIZ.append(",fixed:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        LJIIZILJ();
        int i4 = -i2;
        LJIILJJIL(i4, r8);
        offsetChildrenHorizontal(i2);
        return i4;
    }

    public final int scrollVerticallyBy(int i, 00IH r8, 00IM r9) {
        View childAt;
        int iMin;
        View childAt2;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        int i2 = -i;
        int iLJI = ((LJIILLIIL().LJI() - LJIILLIIL().LJIIJ()) / 2) + LJIILLIIL().LJIIJ();
        if (i > 0) {
            View childAt3 = getChildAt(getChildCount() - 1);
            if (childAt3 != null && getPosition(childAt3) == getItemCount() - 1 && (childAt2 = getChildAt(getChildCount() - 1)) != null) {
                iMin = Math.max(0, Math.min(i, (((getDecoratedBottom(childAt2) - getDecoratedTop(childAt2)) / 2) + getDecoratedTop(childAt2)) - iLJI));
                i2 = -iMin;
            }
        } else if (this.LL == 0 && (childAt = getChildAt(0)) != null) {
            iMin = Math.min(0, Math.max(i, (((getDecoratedBottom(childAt) - getDecoratedTop(childAt)) / 2) + getDecoratedTop(childAt)) - iLJI));
            i2 = -iMin;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollVerticallyBy: dy:");
        sbLIZ.append(i);
        sbLIZ.append(",fixed:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        LJIIZILJ();
        int i4 = -i2;
        LJIILJJIL(i4, r8);
        offsetChildrenVertical(i2);
        return i4;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        if (i < 0 || i >= r4.LIZIZ()) {
            return;
        }
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMp
            public final void LJI(View view, 00IM r11, 00IJ r12) {
                int width;
                RecyclerView.LayoutManager layoutManager = ((00IL) this).LIZJ;
                int height = 0;
                if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
                    width = 0;
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int decoratedLeft = layoutManager.getDecoratedLeft(view) - marginLayoutParams.leftMargin;
                    int decoratedRight = layoutManager.getDecoratedRight(view) + marginLayoutParams.rightMargin;
                    int paddingLeft = layoutManager.getPaddingLeft();
                    width = ((int) (((layoutManager.getWidth() - layoutManager.getPaddingRight()) - paddingLeft) / 2.0f)) - (decoratedLeft + ((int) ((decoratedRight - decoratedLeft) / 2.0f)));
                }
                RecyclerView.LayoutManager layoutManager2 = ((00IL) this).LIZJ;
                if (layoutManager2 != null && layoutManager2.canScrollVertically()) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int decoratedTop = layoutManager2.getDecoratedTop(view) - marginLayoutParams2.topMargin;
                    int decoratedBottom = layoutManager2.getDecoratedBottom(view) + marginLayoutParams2.bottomMargin;
                    int paddingTop = layoutManager2.getPaddingTop();
                    height = ((int) (((layoutManager2.getHeight() - layoutManager2.getPaddingBottom()) - paddingTop) / 2.0f)) - (decoratedTop + ((int) ((decoratedBottom - decoratedTop) / 2.0f)));
                }
                int iLJIIL = LJIIL((int) Math.sqrt((width * width) + (height * height)));
                if (iLJIIL > 0) {
                    r12.LIZIZ(-width, -height, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
