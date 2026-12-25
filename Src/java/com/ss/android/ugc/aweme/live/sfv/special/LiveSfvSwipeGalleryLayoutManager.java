package com.ss.android.ugc.aweme.live.sfv.special;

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
import X.1UXI;
import X.1UXN;
import X.C308671atk;
import X.C311541ayN;
import X.C67540ngr;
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
public final class LiveSfvSwipeGalleryLayoutManager extends RecyclerView.LayoutManager implements 00IK {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public View LLJJJ;
    public C308671atk LLJJJIL;
    public 01aF LLJJL;
    public 01aG LLJJLIIIJLLLLLLLZ;
    public C67540ngr LLJLIL;
    public 1UXI LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public int LLJJIJIL = -1;
    public final 024X LLJJJJ = new 024X();
    public final 1UXN LLJJJJJIL = new 1UXN(this);
    public final 02zH LLJL = 02zF.LIZJ(new AwS153S0101000_44_I1(this, 12));
    public final int LLJJJJLIIL = 0;

    public final float LJIIL(View view, float f) {
        float height;
        int top;
        00Id r3 = LJIIZILJ();
        int iLJI = ((r3.LJI() - r3.LJIIJ()) / 2) + r3.LJIIJ();
        if (this.LLJJJJLIIL == 0) {
            height = (view.getWidth() / 2) - f;
            top = view.getLeft();
        } else {
            height = (view.getHeight() / 2) - f;
            top = view.getTop();
        }
        int i = (int) ((height + top) - iLJI);
        int width = this.LLJJJJLIIL == 0 ? view.getWidth() : view.getHeight();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculateToCenterFraction: distance:");
        sbLIZ.append(i);
        sbLIZ.append(",childLength:");
        sbLIZ.append(width);
        02y4.LIZIZ(sbLIZ);
        return Math.max(-1.0f, Math.min(1.0f, (i * 1.0f) / width));
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(int r24, X.00IH r25) {
        /*
            Method dump skipped, instructions count: 1351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.sfv.special.LiveSfvSwipeGalleryLayoutManager.LJIILIIL(int, X.00IH):void");
    }

    public final void LJIILJJIL(00IH r16, int i, int i2, int i3) {
        SparseArray<Rect> sparseArray;
        SparseArray<Rect> sparseArray2;
        SparseArray<Rect> sparseArray3;
        Rect rect;
        int i4 = i;
        int i5 = i2;
        Rect rect2 = new Rect();
        int iLJIJI = LJIJI();
        while (true) {
            if (LJIJJ()) {
                if (i4 >= getItemCount()) {
                    return;
                }
            } else if (i4 < 0) {
                return;
            }
            if (i5 <= i3) {
                return;
            }
            View viewLJFF = r16.LJFF(i4);
            addView(viewLJFF, 0);
            measureChildWithMargins(viewLJFF, 0, 0);
            int paddingTop = (int) (getPaddingTop() + ((iLJIJI - r6) / 2.0f));
            rect2.set(i5 - getDecoratedMeasuredWidth(viewLJFF), paddingTop, i5, getDecoratedMeasuredHeight(viewLJFF) + paddingTop);
            layoutDecorated(viewLJFF, rect2.left, rect2.top, rect2.right, rect2.bottom);
            i5 = rect2.left;
            if (LJIJJ()) {
                this.LLJJIJI = i4;
            } else {
                this.LL = i4;
            }
            C308671atk c308671atkLJIJ = LJIJ();
            if (c308671atkLJIJ == null || (sparseArray2 = c308671atkLJIJ.LIZ) == null || sparseArray2.get(i4) == null) {
                C308671atk c308671atkLJIJ2 = LJIJ();
                if (c308671atkLJIJ2 != null && (sparseArray = c308671atkLJIJ2.LIZ) != null) {
                    sparseArray.put(i4, rect2);
                }
            } else {
                C308671atk c308671atkLJIJ3 = LJIJ();
                if (c308671atkLJIJ3 != null && (sparseArray3 = c308671atkLJIJ3.LIZ) != null && (rect = sparseArray3.get(i4)) != null) {
                    rect.set(rect2);
                }
            }
            i4 = LJIJJ() ? i4 + 1 : i4 - 1;
        }
    }

    public final void LJIILL(00IH r16, int i, int i2, int i3) {
        SparseArray<Rect> sparseArray;
        SparseArray<Rect> sparseArray2;
        SparseArray<Rect> sparseArray3;
        Rect rect;
        int i4 = i;
        int i5 = i2;
        Rect rect2 = new Rect();
        int iLJIJI = LJIJI();
        while (true) {
            if (LJIJJ()) {
                if (i4 < 0) {
                    return;
                }
            } else if (i4 >= getItemCount()) {
                return;
            }
            if (i5 >= i3) {
                return;
            }
            View viewLJFF = r16.LJFF(i4);
            addView(viewLJFF);
            measureChildWithMargins(viewLJFF, 0, 0);
            int paddingTop = (int) (getPaddingTop() + ((iLJIJI - r6) / 2.0f));
            rect2.set(i5, paddingTop, getDecoratedMeasuredWidth(viewLJFF) + i5, getDecoratedMeasuredHeight(viewLJFF) + paddingTop);
            layoutDecorated(viewLJFF, rect2.left, rect2.top, rect2.right, rect2.bottom);
            i5 = rect2.right;
            if (LJIJJ()) {
                this.LL = i4;
            } else {
                this.LLJJIJI = i4;
            }
            C308671atk c308671atkLJIJ = LJIJ();
            if (c308671atkLJIJ == null || (sparseArray2 = c308671atkLJIJ.LIZ) == null || sparseArray2.get(i4) == null) {
                C308671atk c308671atkLJIJ2 = LJIJ();
                if (c308671atkLJIJ2 != null && (sparseArray = c308671atkLJIJ2.LIZ) != null) {
                    sparseArray.put(i4, rect2);
                }
            } else {
                C308671atk c308671atkLJIJ3 = LJIJ();
                if (c308671atkLJIJ3 != null && (sparseArray3 = c308671atkLJIJ3.LIZ) != null && (rect = sparseArray3.get(i4)) != null) {
                    rect.set(rect2);
                }
            }
            i4 = LJIJJ() ? i4 - 1 : i4 + 1;
        }
    }

    public final int LJIILLIIL() {
        return (getWidth() - getPaddingRight()) - getPaddingLeft();
    }

    public final 00Id LJIIZILJ() {
        return (00Id) this.LLJL.getValue();
    }

    public final C308671atk LJIJ() {
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new C308671atk();
        }
        return this.LLJJJIL;
    }

    public final int LJIJI() {
        return (getHeight() - getPaddingBottom()) - getPaddingTop();
    }

    public final boolean LJIJJ() {
        RecyclerView recyclerView = this.LLJLL;
        return recyclerView != null && recyclerView.getLayoutDirection() == 1;
    }

    public final void LJIJJLI() {
        SparseArray<Rect> sparseArray;
        int i = 03Sb.LIZ;
        C308671atk c308671atk = this.LLJJJIL;
        if (c308671atk != null && (sparseArray = c308671atk.LIZ) != null) {
            sparseArray.clear();
        }
        int i2 = this.LLJJIJIL;
        if (i2 != -1) {
            this.LLJJIJIIJIL = i2;
        }
        int iMin = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
        this.LLJJIJIIJIL = iMin;
        this.LL = iMin;
        this.LLJJIJI = iMin;
        this.LLJJIJIL = -1;
        View view = this.LLJJJ;
        if (view != null) {
            view.setSelected(false);
            this.LLJJJ = null;
        }
    }

    public final boolean canScrollHorizontally() {
        return this.LLJJJJLIIL == 0;
    }

    public final boolean canScrollVertically() {
        return this.LLJJJJLIIL == 1;
    }

    public final boolean checkLayoutParams(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof C311541ayN;
    }

    public final PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0) {
            int i3 = this.LL;
            if (!LJIJJ() ? i >= i3 : i <= i3) {
                i2 = 1;
            }
        }
        PointF pointF = new PointF();
        if (this.LLJJJJLIIL == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return this.LLJJJJLIIL == 1 ? new C311541ayN(-1, -2) : new C311541ayN(-2, -1);
    }

    public final RecyclerView.LayoutParams generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C311541ayN(context, attributeSet);
    }

    public final RecyclerView.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C311541ayN((ViewGroup.MarginLayoutParams) layoutParams) : new C311541ayN(layoutParams);
    }

    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        super.onItemsRemoved(recyclerView, i, i2);
    }

    public final void onLayoutChildren(00IH r21, 00IM r22) {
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
        Rect rect4;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutChildren() called with: state = [");
        sbLIZ.append(r22);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        if (getItemCount() == 0) {
            LJIJJLI();
            detachAndScrapAttachedViews(r21);
            return;
        }
        if (r22.LJI) {
            return;
        }
        if (r22.LIZIZ() == 0 || r22.LJFF) {
            if (getChildCount() == 0 || r22.LJFF) {
                LJIJJLI();
            }
            this.LLJJIJIIJIL = Math.min(Math.max(0, this.LLJJIJIIJIL), getItemCount() - 1);
            detachAndScrapAttachedViews(r21);
            float f = 2.0f;
            if (this.LLJJJJLIIL == 0) {
                detachAndScrapAttachedViews(r21);
                00Id r0 = LJIIZILJ();
                Integer numValueOf = r0 != null ? Integer.valueOf(r0.LJIIJ()) : null;
                00Id r02 = LJIIZILJ();
                Integer numValueOf2 = r02 != null ? Integer.valueOf(r02.LJI()) : null;
                int i2 = this.LLJJIJIIJIL;
                Rect rect5 = new Rect();
                int iLJIJI = LJIJI();
                View viewLJFF = r21.LJFF(this.LLJJIJIIJIL);
                addView(viewLJFF, 0);
                measureChildWithMargins(viewLJFF, 0, 0);
                int paddingTop = (int) (getPaddingTop() + ((iLJIJI - r7) / 2.0f));
                int paddingRight = (int) ((LJIJJ() ? getPaddingRight() : getPaddingLeft()) + ((LJIILLIIL() - r8) / 2.0f));
                rect5.set(paddingRight, paddingTop, getDecoratedMeasuredWidth(viewLJFF) + paddingRight, getDecoratedMeasuredHeight(viewLJFF) + paddingTop);
                layoutDecorated(viewLJFF, rect5.left, rect5.top, rect5.right, rect5.bottom);
                C308671atk c308671atkLJIJ = LJIJ();
                if (c308671atkLJIJ == null || (sparseArray11 = c308671atkLJIJ.LIZ) == null || sparseArray11.get(i2) == null) {
                    C308671atk c308671atkLJIJ2 = LJIJ();
                    if (c308671atkLJIJ2 != null && (sparseArray10 = c308671atkLJIJ2.LIZ) != null) {
                        sparseArray10.put(i2, rect5);
                    }
                } else {
                    C308671atk c308671atkLJIJ3 = LJIJ();
                    if (c308671atkLJIJ3 != null && (sparseArray12 = c308671atkLJIJ3.LIZ) != null && (rect4 = sparseArray12.get(i2)) != null) {
                        rect4.set(rect5);
                    }
                }
                this.LLJJIJI = i2;
                this.LL = i2;
                int decoratedLeft = getDecoratedLeft(viewLJFF);
                int decoratedRight = getDecoratedRight(viewLJFF);
                if (LJIJJ()) {
                    if (numValueOf != null) {
                        LJIILJJIL(r21, this.LLJJIJIIJIL + 1, decoratedLeft, numValueOf.intValue());
                    }
                    if (numValueOf2 != null) {
                        LJIILL(r21, this.LLJJIJIIJIL - 1, decoratedRight, numValueOf2.intValue());
                    }
                } else {
                    if (numValueOf != null) {
                        LJIILJJIL(r21, this.LLJJIJIIJIL - 1, decoratedLeft, numValueOf.intValue());
                    }
                    if (numValueOf2 != null) {
                        LJIILL(r21, this.LLJJIJIIJIL + 1, decoratedRight, numValueOf2.intValue());
                    }
                }
            } else {
                detachAndScrapAttachedViews(r21);
                00Id r03 = LJIIZILJ();
                Integer numValueOf3 = r03 != null ? Integer.valueOf(r03.LJIIJ()) : null;
                00Id r04 = LJIIZILJ();
                Integer numValueOf4 = r04 != null ? Integer.valueOf(r04.LJI()) : null;
                int i3 = this.LLJJIJIIJIL;
                Rect rect6 = new Rect();
                int iLJIILLIIL = LJIILLIIL();
                View viewLJFF2 = r21.LJFF(this.LLJJIJIIJIL);
                addView(viewLJFF2, 0);
                measureChildWithMargins(viewLJFF2, 0, 0);
                int paddingLeft = (int) (getPaddingLeft() + ((iLJIILLIIL - r8) / 2.0f));
                int paddingTop2 = (int) (getPaddingTop() + ((LJIJI() - r7) / 2.0f));
                rect6.set(paddingLeft, paddingTop2, getDecoratedMeasuredWidth(viewLJFF2) + paddingLeft, getDecoratedMeasuredHeight(viewLJFF2) + paddingTop2);
                layoutDecorated(viewLJFF2, rect6.left, rect6.top, rect6.right, rect6.bottom);
                C308671atk c308671atkLJIJ4 = LJIJ();
                if (c308671atkLJIJ4 == null || (sparseArray8 = c308671atkLJIJ4.LIZ) == null || sparseArray8.get(i3) == null) {
                    C308671atk c308671atkLJIJ5 = LJIJ();
                    if (c308671atkLJIJ5 != null && (sparseArray = c308671atkLJIJ5.LIZ) != null) {
                        sparseArray.put(i3, rect6);
                    }
                } else {
                    C308671atk c308671atkLJIJ6 = LJIJ();
                    if (c308671atkLJIJ6 != null && (sparseArray9 = c308671atkLJIJ6.LIZ) != null && (rect3 = sparseArray9.get(i3)) != null) {
                        rect3.set(rect6);
                    }
                }
                this.LLJJIJI = i3;
                this.LL = i3;
                int decoratedTop = getDecoratedTop(viewLJFF2);
                int decoratedBottom = getDecoratedBottom(viewLJFF2);
                if (numValueOf3 != null) {
                    int i4 = this.LLJJIJIIJIL - 1;
                    int iIntValue = numValueOf3.intValue();
                    Rect rect7 = new Rect();
                    int iLJIILLIIL2 = LJIILLIIL();
                    while (i4 >= 0 && decoratedTop > iIntValue) {
                        View viewLJFF3 = r21.LJFF(i4);
                        addView(viewLJFF3, 0);
                        measureChildWithMargins(viewLJFF3, 0, 0);
                        int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewLJFF3);
                        int paddingLeft2 = (int) (getPaddingLeft() + ((iLJIILLIIL2 - decoratedMeasuredWidth) / f));
                        rect7.set(paddingLeft2, decoratedTop - getDecoratedMeasuredHeight(viewLJFF3), decoratedMeasuredWidth + paddingLeft2, decoratedTop);
                        layoutDecorated(viewLJFF3, rect7.left, rect7.top, rect7.right, rect7.bottom);
                        decoratedTop = rect7.top;
                        this.LL = i4;
                        C308671atk c308671atkLJIJ7 = LJIJ();
                        if (c308671atkLJIJ7 == null || (sparseArray6 = c308671atkLJIJ7.LIZ) == null || sparseArray6.get(i4) == null) {
                            C308671atk c308671atkLJIJ8 = LJIJ();
                            if (c308671atkLJIJ8 != null && (sparseArray5 = c308671atkLJIJ8.LIZ) != null) {
                                sparseArray5.put(i4, rect7);
                            }
                        } else {
                            C308671atk c308671atkLJIJ9 = LJIJ();
                            if (c308671atkLJIJ9 != null && (sparseArray7 = c308671atkLJIJ9.LIZ) != null && (rect2 = sparseArray7.get(i4)) != null) {
                                rect2.set(rect7);
                            }
                        }
                        i4--;
                        f = 2.0f;
                    }
                }
                if (numValueOf4 != null) {
                    int iIntValue2 = numValueOf4.intValue();
                    Rect rect8 = new Rect();
                    int iLJIILLIIL3 = LJIILLIIL();
                    for (int i5 = this.LLJJIJIIJIL + 1; i5 < getItemCount() && decoratedBottom < iIntValue2; i5++) {
                        View viewLJFF4 = r21.LJFF(i5);
                        addView(viewLJFF4);
                        measureChildWithMargins(viewLJFF4, 0, 0);
                        int paddingLeft3 = (int) (getPaddingLeft() + ((iLJIILLIIL3 - r10) / 2.0f));
                        rect8.set(paddingLeft3, decoratedBottom, getDecoratedMeasuredWidth(viewLJFF4) + paddingLeft3, getDecoratedMeasuredHeight(viewLJFF4) + decoratedBottom);
                        layoutDecorated(viewLJFF4, rect8.left, rect8.top, rect8.right, rect8.bottom);
                        decoratedBottom = rect8.bottom;
                        this.LLJJIJI = i5;
                        C308671atk c308671atkLJIJ10 = LJIJ();
                        if (c308671atkLJIJ10 == null || (sparseArray3 = c308671atkLJIJ10.LIZ) == null || sparseArray3.get(i5) == null) {
                            C308671atk c308671atkLJIJ11 = LJIJ();
                            if (c308671atkLJIJ11 != null && (sparseArray2 = c308671atkLJIJ11.LIZ) != null) {
                                sparseArray2.put(i5, rect8);
                            }
                        } else {
                            C308671atk c308671atkLJIJ12 = LJIJ();
                            if (c308671atkLJIJ12 != null && (sparseArray4 = c308671atkLJIJ12.LIZ) != null && (rect = sparseArray4.get(i5)) != null) {
                                rect.set(rect8);
                            }
                        }
                    }
                }
            }
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("firstFillCover finish:first: ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(",last:");
            sbLIZ2.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ2);
            if (this.LLJLIL != null) {
                int childCount = getChildCount();
                for (int i7 = 0; i7 < childCount; i7++) {
                    View childAt = getChildAt(i7);
                    if (childAt != null && this.LLJLIL != null) {
                        C67540ngr.LIZ(childAt, LJIIL(childAt, 0));
                    }
                }
            }
            RecyclerView recyclerView = this.LLJLL;
            if (recyclerView != null) {
                this.LLJJJJJIL.LJJIJ(recyclerView, 0, 0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        r0 = java.lang.Math.max(0, java.lang.Math.min(r8, (((r2.getRight() - r2.getLeft()) / 2) + r2.getLeft()) - r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a1, code lost:
    
        r0 = java.lang.Math.min(0, java.lang.Math.max(r8, (((r2.getRight() - r2.getLeft()) / 2) + r2.getLeft()) - r6));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int scrollHorizontallyBy(int r8, X.00IH r9, X.00IM r10) {
        /*
            r7 = this;
            int r0 = r7.getChildCount()
            r3 = 0
            if (r0 == 0) goto Lc2
            if (r8 == 0) goto Lc2
            int r4 = -r8
            X.00Id r0 = r7.LJIIZILJ()
            int r1 = r0.LJI()
            X.00Id r0 = r7.LJIIZILJ()
            int r0 = r0.LJIIJ()
            int r1 = r1 - r0
            int r6 = r1 / 2
            X.00Id r0 = r7.LJIIZILJ()
            int r0 = r0.LJIIJ()
            int r6 = r6 + r0
            r5 = 1
            if (r8 <= 0) goto L8a
            int r0 = r7.getChildCount()
            int r0 = r0 - r5
            android.view.View r2 = r7.getChildAt(r0)
            if (r2 == 0) goto L5a
            boolean r0 = r7.LJIJJ()
            if (r0 == 0) goto L7e
            int r0 = r7.getPosition(r2)
            if (r0 != 0) goto L5a
        L40:
            int r1 = r2.getRight()
            int r0 = r2.getLeft()
            int r1 = r1 - r0
            int r1 = r1 / 2
            int r0 = r2.getLeft()
            int r1 = r1 + r0
            int r1 = r1 - r6
            int r0 = java.lang.Math.min(r8, r1)
            int r0 = java.lang.Math.max(r3, r0)
        L59:
            int r4 = -r0
        L5a:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "scrollHorizontallyBy: dx:"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ",fixed:"
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            r7.LJIJ()
            int r0 = -r4
            r7.LJIILIIL(r0, r9)
            r7.offsetChildrenHorizontal(r4)
            return r0
        L7e:
            int r1 = r7.getPosition(r2)
            int r0 = r7.getItemCount()
            int r0 = r0 - r5
            if (r1 != r0) goto L5a
            goto L40
        L8a:
            android.view.View r2 = r7.getChildAt(r3)
            if (r2 == 0) goto L5a
            boolean r0 = r7.LJIJJ()
            if (r0 == 0) goto Lbb
            int r1 = r7.getPosition(r2)
            int r0 = r7.getItemCount()
            int r0 = r0 - r5
            if (r1 != r0) goto L5a
        La1:
            int r1 = r2.getRight()
            int r0 = r2.getLeft()
            int r1 = r1 - r0
            int r1 = r1 / 2
            int r0 = r2.getLeft()
            int r1 = r1 + r0
            int r1 = r1 - r6
            int r0 = java.lang.Math.max(r8, r1)
            int r0 = java.lang.Math.min(r3, r0)
            goto L59
        Lbb:
            int r0 = r7.getPosition(r2)
            if (r0 != 0) goto L5a
            goto La1
        Lc2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.sfv.special.LiveSfvSwipeGalleryLayoutManager.scrollHorizontallyBy(int, X.00IH, X.00IM):int");
    }

    public final int scrollVerticallyBy(int i, 00IH r8, 00IM r9) {
        View childAt;
        int iMin;
        View childAt2;
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        int i2 = -i;
        int iLJI = ((LJIIZILJ().LJI() - LJIIZILJ().LJIIJ()) / 2) + LJIIZILJ().LJIIJ();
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
        LJIJ();
        int i4 = -i2;
        LJIILIIL(i4, r8);
        offsetChildrenVertical(i2);
        return i4;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1BMo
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
