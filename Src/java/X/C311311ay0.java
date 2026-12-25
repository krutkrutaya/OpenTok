package X;

import Y.ARunnableS93S0100000_44_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.1ay0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311311ay0 extends AbstractC311341ay3 {
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public boolean LJIL;
    public C311361ay5[] LJJ;
    public BitSet LJJI;
    public final C311421ayB LJJIFFI;
    public final List<View> LJJII;
    public WeakReference<PowerLayoutManager> LJJIII;

    public C311311ay0() {
        this(1, 0);
    }

    public C311311ay0(int i, int i2) {
        this.LJJIFFI = new C311421ayB();
        this.LJJII = new ArrayList();
        this.LJJIII = null;
        this.LJIILL = i;
        LJJII();
        this.LJIILLIIL = i2;
        this.LJIIZILJ = i2;
    }

    @Override // X.AbstractC311271axw
    public final void LIZ(int i, InterfaceC311431ayC interfaceC311431ayC) {
        C311361ay5[] c311361ay5Arr;
        if (interfaceC311431ayC.getOrientation() != 0 || (c311361ay5Arr = this.LJJ) == null) {
            return;
        }
        for (C311361ay5 c311361ay5 : c311361ay5Arr) {
            c311361ay5.LIZLLL(i);
        }
    }

    @Override // X.AbstractC311271axw
    public final void LIZIZ(int i, InterfaceC311431ayC interfaceC311431ayC) {
        C311361ay5[] c311361ay5Arr;
        if (interfaceC311431ayC.getOrientation() != 1 || (c311361ay5Arr = this.LJJ) == null) {
            return;
        }
        for (C311361ay5 c311361ay5 : c311361ay5Arr) {
            c311361ay5.LIZLLL(i);
        }
    }

    @Override // X.AbstractC311271axw
    public final int LIZJ(int i, boolean z, boolean z2, InterfaceC311431ayC interfaceC311431ayC) {
        boolean z3 = interfaceC311431ayC.getOrientation() == 1;
        AbstractC311391ay8 abstractC311391ay8 = ((PowerLayoutManager) interfaceC311431ayC).LLJJIJI;
        View viewFindViewByPosition = interfaceC311431ayC.findViewByPosition(((Integer) this.LIZ.LIZ).intValue() + i);
        if (viewFindViewByPosition == null) {
            return 0;
        }
        LJJII();
        if (z3) {
            if (z) {
                if (i == this.LJIIJ - 1) {
                    return this.LJIIIIZZ + this.LJ + (LJJIII(abstractC311391ay8.LIZIZ(viewFindViewByPosition), abstractC311391ay8) - abstractC311391ay8.LIZIZ(viewFindViewByPosition));
                }
                if (!z2) {
                    return LJJIIJZLJL(abstractC311391ay8.LJ(viewFindViewByPosition), abstractC311391ay8) - abstractC311391ay8.LIZIZ(viewFindViewByPosition);
                }
            } else {
                if (i == 0) {
                    return ((-this.LJII) - this.LIZLLL) - (abstractC311391ay8.LJ(viewFindViewByPosition) - LJJIIZ(abstractC311391ay8.LJ(viewFindViewByPosition), abstractC311391ay8));
                }
                if (!z2) {
                    return LJJIIJ(abstractC311391ay8.LIZIZ(viewFindViewByPosition), abstractC311391ay8) - abstractC311391ay8.LJ(viewFindViewByPosition);
                }
            }
        }
        return 0;
    }

    @Override // X.AbstractC311271axw
    public final void LIZLLL(int i, InterfaceC311431ayC interfaceC311431ayC, boolean z) {
        View viewFindViewByPosition = interfaceC311431ayC.findViewByPosition(i);
        if (viewFindViewByPosition != null) {
            AbstractC311391ay8 abstractC311391ay8 = ((PowerLayoutManager) interfaceC311431ayC).LLJJIJI;
            int viewPosition = viewFindViewByPosition.getLayoutParams().getViewPosition();
            if (interfaceC311431ayC.getReverseLayout()) {
                if (z) {
                    C311361ay5 c311361ay5LJJIIZI = LJJIIZI(viewPosition, viewFindViewByPosition, true);
                    if (c311361ay5LJJIIZI != null) {
                        c311361ay5LJJIIZI.LJ(abstractC311391ay8);
                        return;
                    }
                    return;
                }
                C311361ay5 c311361ay5LJJIIZI2 = LJJIIZI(viewPosition, viewFindViewByPosition, false);
                if (c311361ay5LJJIIZI2 != null) {
                    c311361ay5LJJIIZI2.LJFF(abstractC311391ay8);
                    return;
                }
                return;
            }
            if (z) {
                C311361ay5 c311361ay5LJJIIZI3 = LJJIIZI(viewPosition, viewFindViewByPosition, true);
                if (c311361ay5LJJIIZI3 != null) {
                    c311361ay5LJJIIZI3.LJFF(abstractC311391ay8);
                    return;
                }
                return;
            }
            C311361ay5 c311361ay5LJJIIZI4 = LJJIIZI(viewPosition, viewFindViewByPosition, false);
            if (c311361ay5LJJIIZI4 != null) {
                c311361ay5LJJIIZI4.LJ(abstractC311391ay8);
            }
        }
    }

    @Override // X.AbstractC311341ay3, X.AbstractC311271axw
    public final void LJFF(00IH r3, 00IM r4, int i, int i2, int i3, InterfaceC311431ayC interfaceC311431ayC) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super.LJFF(r3, r4, i, i2, i3, interfaceC311431ayC);
        this.LJIL = false;
        if (i > ((Integer) this.LIZ.LIZIZ).intValue() || i2 < ((Integer) this.LIZ.LIZ).intValue() || r4.LJI || interfaceC311431ayC.getChildCount() <= 0 || interfaceC311431ayC.getChildAt(0) == null) {
            return;
        }
        LJJIFFI();
    }

    @Override // X.AbstractC311271axw
    public final void LJIIIZ(C311381ay7 c311381ay7) {
        C311361ay5[] c311361ay5Arr;
        LJJII();
        if (!LJIIL(c311381ay7.LIZ) || (c311361ay5Arr = this.LJJ) == null) {
            return;
        }
        for (C311361ay5 c311361ay5 : c311361ay5Arr) {
            c311361ay5.LIZ();
        }
    }

    @Override // X.AbstractC311271axw
    public final void LJIIJJI(int i, int i2, int i3) {
        if (i2 > ((Integer) this.LIZ.LIZIZ).intValue() || i3 < ((Integer) this.LIZ.LIZ).intValue() || i != 0) {
            return;
        }
        LJJIFFI();
    }

    @Override // X.AbstractC311341ay3, X.AbstractC311271axw
    public final void LJIILL(00IH r8, 00IM r9, InterfaceC311431ayC interfaceC311431ayC) {
        int iLJIJJ;
        int i;
        int i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prepare layout: column=");
        sbLIZ.append(this.LJIILL);
        02y4.LIZIZ(sbLIZ);
        super.LJIILL(r8, r9, interfaceC311431ayC);
        super.LJIILL(r8, r9, interfaceC311431ayC);
        if (interfaceC311431ayC.getOrientation() == 1) {
            iLJIJJ = ((((PowerLayoutManager) interfaceC311431ayC).LJIJJLI() - interfaceC311431ayC.getPaddingLeft()) - interfaceC311431ayC.getPaddingRight()) - (this.LJFF + this.LJI);
            i = this.LIZIZ;
            i2 = this.LIZJ;
        } else {
            iLJIJJ = ((((PowerLayoutManager) interfaceC311431ayC).LJIJJ() - interfaceC311431ayC.getPaddingTop()) - interfaceC311431ayC.getPaddingBottom()) - (this.LJII + this.LJIIIIZZ);
            i = this.LIZLLL;
            i2 = this.LJ;
        }
        int i3 = iLJIJJ - (i + i2);
        int i4 = this.LJIILLIIL;
        int i5 = this.LJIILL;
        int i6 = (int) (((i3 - (i4 * (i5 - 1))) / i5) + 0.5d);
        this.LJIJJ = i6;
        int i7 = i3 - (i6 * i5);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Compute available space: availableWidth=");
        sbLIZ2.append(i3);
        sbLIZ2.append(", mColLength=");
        sbLIZ2.append(this.LJIJJ);
        sbLIZ2.append(", mHGap=");
        sbLIZ2.append(this.LJIILLIIL);
        sbLIZ2.append(", mVGap=");
        sbLIZ2.append(this.LJIIZILJ);
        02y4.LIZIZ(sbLIZ2);
        int i8 = this.LJIILL;
        if (i8 <= 1) {
            this.LJIJI = 0;
            this.LJIJ = 0;
        } else if (i8 == 2) {
            this.LJIJ = i7;
            this.LJIJI = i7;
        } else {
            int i9 = interfaceC311431ayC.getOrientation() == 1 ? this.LJIILLIIL : this.LJIIZILJ;
            this.LJIJI = i9;
            this.LJIJ = i9;
        }
        WeakReference<PowerLayoutManager> weakReference = this.LJJIII;
        if ((weakReference == null || weakReference.get() == null || this.LJJIII.get() != interfaceC311431ayC) && (interfaceC311431ayC instanceof PowerLayoutManager)) {
            this.LJJIII = new WeakReference<>(interfaceC311431ayC);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01c9  */
    @Override // X.AbstractC311271axw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.00IM r16, X.C311381ay7 r17, X.InterfaceC311431ayC r18) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311311ay0.LJIJ(X.00IM, X.1ay7, X.1ayC):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:172:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x064d  */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.1axz, android.view.ViewGroup$MarginLayoutParams, androidx.recyclerview.widget.RecyclerView$LayoutParams] */
    @Override // X.AbstractC311341ay3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(X.00IH r33, X.00IM r34, X.C311281axx r35, X.C311501ayJ r36, X.InterfaceC311431ayC r37) {
        /*
            Method dump skipped, instructions count: 2093
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311311ay0.LJIJJ(X.00IH, X.00IM, X.1axx, X.1ayJ, X.1ayC):void");
    }

    @Override // X.AbstractC311341ay3
    public final void LJJI(InterfaceC311431ayC interfaceC311431ayC) {
        WeakReference<PowerLayoutManager> weakReference = this.LJJIII;
        if (weakReference == null || weakReference.get() != interfaceC311431ayC) {
            return;
        }
        this.LJJIII = null;
    }

    public final void LJJIFFI() {
        PowerLayoutManager powerLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastCompletelyVisibleItemPosition;
        int iIntValue;
        int position;
        int iLIZIZ;
        int i;
        boolean z;
        Object obj;
        WeakReference<PowerLayoutManager> weakReference = this.LJJIII;
        if (weakReference == null || (powerLayoutManager = weakReference.get()) == null || powerLayoutManager.getChildCount() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Layout information: Number of subviews=");
        sbLIZ.append(powerLayoutManager.getChildCount());
        sbLIZ.append(", isReverse=");
        sbLIZ.append(powerLayoutManager.getReverseLayout());
        sbLIZ.append(", column=");
        sbLIZ.append(this.LJIILL);
        02y4.LIZIZ(sbLIZ);
        C306061apX<Integer> c306061apX = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Current view range: Lower limit=");
        sbLIZ2.append(c306061apX.LIZ);
        sbLIZ2.append(", Upper limit=");
        sbLIZ2.append(c306061apX.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
        if (powerLayoutManager.getReverseLayout()) {
            iFindFirstVisibleItemPosition = powerLayoutManager.findLastVisibleItemPosition();
            iFindLastCompletelyVisibleItemPosition = powerLayoutManager.findFirstVisibleItemPosition();
            iIntValue = ((Integer) c306061apX.LIZIZ).intValue() - 1;
        } else {
            iFindFirstVisibleItemPosition = powerLayoutManager.findFirstVisibleItemPosition();
            iFindLastCompletelyVisibleItemPosition = powerLayoutManager.findLastCompletelyVisibleItemPosition();
            iIntValue = ((Integer) c306061apX.LIZ).intValue();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Alignment information: minimum position=");
        sbLIZ3.append(iFindFirstVisibleItemPosition);
        sbLIZ3.append(", maximum position=");
        sbLIZ3.append(iFindLastCompletelyVisibleItemPosition);
        sbLIZ3.append(", align position=");
        sbLIZ3.append(iIntValue);
        02y4.LIZIZ(sbLIZ3);
        AbstractC311391ay8 abstractC311391ay8 = powerLayoutManager.LLJJIJI;
        int childCount = powerLayoutManager.getChildCount();
        if (powerLayoutManager.getReverseLayout()) {
            int i2 = childCount - 1;
            for (int i3 = i2; i3 >= 0; i3--) {
                View childAt = powerLayoutManager.getChildAt(i3);
                if (childAt != null && (position = powerLayoutManager.getPosition(childAt)) == iIntValue) {
                    if (i3 == i2) {
                        iLIZIZ = abstractC311391ay8.LIZIZ(childAt);
                    } else {
                        View childAt2 = powerLayoutManager.getChildAt(i3 + 1);
                        iLIZIZ = childAt2 == null ? Integer.MIN_VALUE : powerLayoutManager.getPosition(childAt2) == position + (-1) ? powerLayoutManager.LJJ(childAt, true, true) + (abstractC311391ay8.LJ(childAt2) - powerLayoutManager.LJJ(childAt2, false, true)) : abstractC311391ay8.LIZIZ(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt3 = powerLayoutManager.getChildAt(i4);
            if (childAt3 != null) {
                position = powerLayoutManager.getPosition(childAt3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Check view: index=");
                sbLIZ4.append(i4);
                sbLIZ4.append(", position=");
                sbLIZ4.append(position);
                sbLIZ4.append(", start position=");
                sbLIZ4.append(abstractC311391ay8.LJ(childAt3));
                sbLIZ4.append(", end position=");
                sbLIZ4.append(abstractC311391ay8.LIZIZ(childAt3));
                02y4.LIZIZ(sbLIZ4);
                if (position == iIntValue) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Find the reference view: posiiton=");
                    sbLIZ5.append(position);
                    sbLIZ5.append(", start position=");
                    sbLIZ5.append(abstractC311391ay8.LJ(childAt3));
                    sbLIZ5.append(", end position=");
                    sbLIZ5.append(abstractC311391ay8.LIZIZ(childAt3));
                    02y4.LIZIZ(sbLIZ5);
                    if (i4 == 0) {
                        iLIZIZ = abstractC311391ay8.LJ(childAt3);
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("For the first subview as a reference, align the line =");
                        sbLIZ6.append(iLIZIZ);
                        02y4.LIZIZ(sbLIZ6);
                    } else {
                        View childAt4 = powerLayoutManager.getChildAt(i4 - 1);
                        int iLIZIZ2 = abstractC311391ay8.LIZIZ(childAt4);
                        int iLJJ = powerLayoutManager.LJJ(childAt4, true, false);
                        int iLJJ2 = powerLayoutManager.LJJ(childAt3, false, false);
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("Calculate alignment lines: End of previous view=");
                        sbLIZ7.append(iLIZIZ2);
                        sbLIZ7.append(", Extra margin 1=");
                        sbLIZ7.append(iLJJ);
                        sbLIZ7.append(", Extra margin 2=");
                        sbLIZ7.append(iLJJ2);
                        02y4.LIZIZ(sbLIZ7);
                        iLIZIZ = (abstractC311391ay8.LIZIZ(childAt4) + powerLayoutManager.LJJ(childAt4, true, false)) - powerLayoutManager.LJJ(childAt3, false, false);
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("The alignment line is calculated=");
                        sbLIZ8.append(iLIZIZ);
                        02y4.LIZIZ(sbLIZ8);
                        int iLJ = abstractC311391ay8.LJ(childAt3);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("Current view start=");
                        sbLIZ9.append(iLJ);
                        02y4.LIZIZ(sbLIZ9);
                        if (iLIZIZ == iLJ) {
                            return;
                        }
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("There is a potential gap: the alignment line is different from the start of the view, the difference=");
                        sbLIZ10.append(iLIZIZ - iLJ);
                        02y4.LIZIZ(sbLIZ10);
                        if (childAt4 != null && powerLayoutManager.getPosition(childAt4) != (i = iIntValue - 1)) {
                            AbstractC311271axw abstractC311271axwLJIJ = powerLayoutManager.LJIJ(i);
                            if ((abstractC311271axwLJIJ instanceof C311331ay2) && abstractC311271axwLJIJ.LJII() != null) {
                                iLIZIZ += abstractC311271axwLJIJ.LJII().getMeasuredHeight();
                            }
                        }
                    }
                }
            }
        }
        return;
        if (position != Integer.MIN_VALUE) {
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("Start detecting gaps: reference position=");
            sbLIZ11.append(position);
            sbLIZ11.append(", alignLine=");
            sbLIZ11.append(iLIZIZ);
            02y4.LIZIZ(sbLIZ11);
            if (powerLayoutManager.findViewByPosition(position) != null) {
                new BitSet(this.LJIILL).set(0, this.LJIILL, true);
                C311361ay5[] c311361ay5Arr = this.LJJ;
                if (c311361ay5Arr != null) {
                    for (C311361ay5 c311361ay5 : c311361ay5Arr) {
                        if (!c311361ay5.LIZ.isEmpty()) {
                            AbstractC311391ay8 abstractC311391ay82 = powerLayoutManager.LLJJIJI;
                            if (powerLayoutManager.getReverseLayout()) {
                                int iLIZIZ3 = c311361ay5.LIZIZ(Integer.MIN_VALUE, abstractC311391ay82);
                                z = iLIZIZ3 != iLIZIZ;
                                boolean z2 = iLIZIZ3 < iLIZIZ;
                                if (z2 != z) {
                                    StringBuilder sbLIZ12 = 02y4.LIZ();
                                    sbLIZ12.append("[Reverse] hasGap:");
                                    sbLIZ12.append(z);
                                    sbLIZ12.append(" old:");
                                    sbLIZ12.append(z2);
                                    02y4.LIZIZ(sbLIZ12);
                                }
                            } else {
                                int iLIZJ = c311361ay5.LIZJ(Integer.MIN_VALUE, abstractC311391ay82);
                                z = iLIZJ != iLIZIZ;
                                boolean z3 = iLIZJ > iLIZIZ;
                                if (z3 != z) {
                                    StringBuilder sbLIZ13 = 02y4.LIZ();
                                    sbLIZ13.append("hasGap:");
                                    sbLIZ13.append(z);
                                    sbLIZ13.append(" old:");
                                    sbLIZ13.append(z3);
                                    02y4.LIZIZ(sbLIZ13);
                                }
                            }
                            if (z) {
                                if (powerLayoutManager.getReverseLayout()) {
                                    ArrayList<View> arrayList = c311361ay5.LIZ;
                                    obj = ListProtector.get(arrayList, arrayList.size() - 1);
                                } else {
                                    obj = ListProtector.get(c311361ay5.LIZ, 0);
                                }
                                View view = (View) obj;
                                if (view != null) {
                                    StringBuilder sbLIZ14 = 02y4.LIZ();
                                    sbLIZ14.append("A gap that needs to be repaired is detected, refer to the view location=");
                                    sbLIZ14.append(powerLayoutManager.getPosition(view));
                                    02y4.LIZIZ(sbLIZ14);
                                    if (this.LJJ != null) {
                                        StringBuilder sbLIZ15 = 02y4.LIZ();
                                        sbLIZ15.append("Start the repair operation: Set the alignment line for all columns to:");
                                        sbLIZ15.append(iLIZIZ);
                                        02y4.LIZIZ(sbLIZ15);
                                        int length = this.LJJ.length;
                                        for (int i5 = 0; i5 < length; i5++) {
                                            C311361ay5 c311361ay52 = this.LJJ[i5];
                                            c311361ay52.LIZIZ = iLIZIZ;
                                            c311361ay52.LIZJ = iLIZIZ;
                                            c311361ay52.LJI = Integer.MIN_VALUE;
                                            c311361ay52.LJFF = Integer.MIN_VALUE;
                                            StringBuilder sbLIZ16 = 02y4.LIZ();
                                            sbLIZ16.append("Alignment line reset in column[");
                                            sbLIZ16.append(i5);
                                            sbLIZ16.append("]");
                                            02y4.LIZIZ(sbLIZ16);
                                        }
                                    }
                                    HandlerHook.viewPost(powerLayoutManager.LLJJJ, new ARunnableS93S0100000_44_I1(powerLayoutManager, 46));
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LJJII() {
        C311361ay5[] c311361ay5Arr = this.LJJ;
        if (c311361ay5Arr == null || c311361ay5Arr.length != this.LJIILL || this.LJJI == null) {
            this.LJJI = new BitSet(this.LJIILL);
            this.LJJ = new C311361ay5[this.LJIILL];
            for (int i = 0; i < this.LJIILL; i++) {
                this.LJJ[i] = new C311361ay5(i);
            }
        }
    }

    public final int LJJIII(int i, AbstractC311391ay8 abstractC311391ay8) {
        int iLIZIZ = this.LJJ[0].LIZIZ(i, abstractC311391ay8);
        for (int i2 = 1; i2 < this.LJIILL; i2++) {
            int iLIZIZ2 = this.LJJ[i2].LIZIZ(i, abstractC311391ay8);
            if (iLIZIZ2 > iLIZIZ) {
                iLIZIZ = iLIZIZ2;
            }
        }
        return iLIZIZ;
    }

    public final int LJJIIJ(int i, AbstractC311391ay8 abstractC311391ay8) {
        int iLIZJ = this.LJJ[0].LIZJ(i, abstractC311391ay8);
        for (int i2 = 1; i2 < this.LJIILL; i2++) {
            int iLIZJ2 = this.LJJ[i2].LIZJ(i, abstractC311391ay8);
            if (iLIZJ2 > iLIZJ) {
                iLIZJ = iLIZJ2;
            }
        }
        return iLIZJ;
    }

    public final int LJJIIJZLJL(int i, AbstractC311391ay8 abstractC311391ay8) {
        int iLIZIZ = this.LJJ[0].LIZIZ(i, abstractC311391ay8);
        for (int i2 = 1; i2 < this.LJIILL; i2++) {
            int iLIZIZ2 = this.LJJ[i2].LIZIZ(i, abstractC311391ay8);
            if (iLIZIZ2 < iLIZIZ) {
                iLIZIZ = iLIZIZ2;
            }
        }
        return iLIZIZ;
    }

    public final int LJJIIZ(int i, AbstractC311391ay8 abstractC311391ay8) {
        int iLIZJ = this.LJJ[0].LIZJ(i, abstractC311391ay8);
        for (int i2 = 1; i2 < this.LJIILL; i2++) {
            int iLIZJ2 = this.LJJ[i2].LIZJ(i, abstractC311391ay8);
            if (iLIZJ2 < iLIZJ) {
                iLIZJ = iLIZJ2;
            }
        }
        return iLIZJ;
    }

    public final C311361ay5 LJJIIZI(int i, View view, boolean z) {
        int[] iArr = this.LJJIFFI.LIZ;
        int i2 = (iArr == null || i >= iArr.length || i < 0) ? Integer.MIN_VALUE : iArr[i];
        C311361ay5[] c311361ay5Arr = this.LJJ;
        if (c311361ay5Arr == null) {
            return null;
        }
        if (i2 >= 0 && i2 < c311361ay5Arr.length) {
            C311361ay5 c311361ay5 = c311361ay5Arr[i2];
            if (!z) {
                int size = c311361ay5.LIZ.size();
                if (size > 0 && ListProtector.get(c311361ay5.LIZ, size - 1) == view) {
                    return c311361ay5;
                }
            } else if (c311361ay5.LIZ.size() > 0 && ListProtector.get(c311361ay5.LIZ, 0) == view) {
                return c311361ay5;
            }
        }
        int i3 = 0;
        while (true) {
            C311361ay5[] c311361ay5Arr2 = this.LJJ;
            if (i3 >= c311361ay5Arr2.length) {
                return null;
            }
            if (i3 != i2) {
                C311361ay5 c311361ay52 = c311361ay5Arr2[i3];
                if (!z) {
                    int size2 = c311361ay52.LIZ.size();
                    if (size2 > 0 && ListProtector.get(c311361ay52.LIZ, size2 - 1) == view) {
                        return c311361ay52;
                    }
                } else if (c311361ay52.LIZ.size() > 0 && ListProtector.get(c311361ay52.LIZ, 0) == view) {
                    return c311361ay52;
                }
            }
            i3++;
        }
    }

    public final String LJJIJ(int i) {
        if (this.LIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((i - ((Integer) this.LIZ.LIZ).intValue()) + 1);
        sbLIZ2.append("/");
        sbLIZ2.append(this.LJIIJ);
        sbLIZ2.append("[adapter:");
        sbLIZ2.append(i);
        sbLIZ2.append("]");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LJJIJIIJI(C311361ay5 c311361ay5, int i, int i2, AbstractC311391ay8 abstractC311391ay8) {
        int i3 = c311361ay5.LIZLLL;
        if (i == -1) {
            if (c311361ay5.LIZJ(Integer.MIN_VALUE, abstractC311391ay8) + i3 < i2) {
                this.LJJI.set(c311361ay5.LJ, false);
            }
        } else if (c311361ay5.LIZIZ(Integer.MIN_VALUE, abstractC311391ay8) - i3 > i2) {
            this.LJJI.set(c311361ay5.LJ, false);
        }
    }
}
