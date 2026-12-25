package X;

import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.flexbox.FlexItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.08rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C637108rX {
    public final InterfaceC498508On LIZ;
    public boolean[] LIZIZ;
    public int[] LIZJ;
    public long[] LIZLLL;
    public long[] LJ;

    public C637108rX(InterfaceC498508On interfaceC498508On) {
        this.LIZ = interfaceC498508On;
    }

    public static List LJ(int i, int i2, List list) {
        int i3 = (i - i2) / 2;
        ArrayList arrayList = new ArrayList();
        0IKM r3 = new 0IKM();
        r3.LJI = i3;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 == 0) {
                arrayList.add(r3);
            }
            arrayList.add(ListProtector.get(list, i4));
            if (i4 == list.size() - 1) {
                arrayList.add(r3);
            }
        }
        return arrayList;
    }

    public static int[] LJIIZILJ(int i, List list, SparseIntArray sparseIntArray) {
        Collections.sort(list);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        Iterator it = ((ArrayList) list).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            0IC3 r0 = (0IC3) it.next();
            int i3 = r0.LL;
            iArr[i2] = i3;
            sparseIntArray.append(i3, r0.LLJJIJI);
            i2++;
        }
        return iArr;
    }

    public final void LIZ(List<0IKM> list, 0IKM r3, int i, int i2) {
        r3.LJIIL = i2;
        this.LIZ.LIZ(r3);
        r3.LJIILL = i;
        list.add(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x025b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C637708rd r29, int r30, int r31, int r32, int r33, int r34, java.util.List<X.0IKM> r35) {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C637108rX.LIZIZ(X.08rd, int, int, int, int, int, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r6, android.view.View r7) {
        /*
            r5 = this;
            android.view.ViewGroup$LayoutParams r4 = r7.getLayoutParams()
            com.google.android.flexbox.FlexItem r4 = (com.google.android.flexbox.FlexItem) r4
            int r3 = r7.getMeasuredWidth()
            int r2 = r7.getMeasuredHeight()
            int r0 = r4.getMinWidth()
            if (r3 >= r0) goto L47
            int r3 = r4.getMinWidth()
        L18:
            r1 = 1
        L19:
            int r0 = r4.getMinHeight()
            if (r2 >= r0) goto L39
            int r2 = r4.getMinHeight()
        L23:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r3, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            r7.measure(r1, r0)
            r5.LJIJJLI(r7, r6, r1, r0)
            X.08On r0 = r5.LIZ
            r0.LJFF(r6, r7)
        L38:
            return
        L39:
            int r0 = r4.getMaxHeight()
            if (r2 <= r0) goto L44
            int r2 = r4.getMaxHeight()
            goto L23
        L44:
            if (r1 == 0) goto L38
            goto L23
        L47:
            int r0 = r4.getMaxWidth()
            if (r3 <= r0) goto L52
            int r3 = r4.getMaxWidth()
            goto L18
        L52:
            r1 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C637108rX.LIZJ(int, android.view.View):void");
    }

    public final void LIZLLL(int i, List list) {
        int i2 = this.LIZJ[i];
        if (i2 == -1) {
            i2 = 0;
        }
        for (int size = list.size() - 1; size >= i2; size--) {
            ListProtector.remove(list, size);
        }
        int[] iArr = this.LIZJ;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = this.LIZLLL;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    public final List<0IC3> LJFF(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            FlexItem layoutParams = this.LIZ.LJI(i2).getLayoutParams();
            0IC3 r1 = new 0IC3();
            r1.LLJJIJI = layoutParams.getOrder();
            r1.LL = i2;
            arrayList.add(r1);
        }
        return arrayList;
    }

    public final void LJI(int i, int i2, int i3) {
        int mode;
        int size;
        int flexDirection = this.LIZ.getFlexDirection();
        if (flexDirection == 0 || flexDirection == 1) {
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
        } else {
            if (flexDirection != 2 && flexDirection != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid flex direction: ");
                sbLIZ.append(flexDirection);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<0IKM> flexLinesInternal = this.LIZ.getFlexLinesInternal();
        if (mode == 1073741824) {
            int sumOfCrossSize = this.LIZ.getSumOfCrossSize() + i3;
            int i4 = 0;
            if (flexLinesInternal.size() == 1) {
                ((0IKM) ListProtector.get(flexLinesInternal, 0)).LJI = size - i3;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = this.LIZ.getAlignContent();
                if (alignContent == 1) {
                    0IKM r1 = new 0IKM();
                    r1.LJI = size - sumOfCrossSize;
                    ListProtector.add(flexLinesInternal, 0, r1);
                    return;
                }
                if (alignContent == 2) {
                    this.LIZ.setFlexLines(LJ(size, sumOfCrossSize, flexLinesInternal));
                    return;
                }
                if (alignContent == 3) {
                    if (sumOfCrossSize < size) {
                        float size2 = (size - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                        ArrayList arrayList = new ArrayList();
                        int size3 = flexLinesInternal.size();
                        float f = 0.0f;
                        while (i4 < size3) {
                            arrayList.add(ListProtector.get(flexLinesInternal, i4));
                            if (i4 != flexLinesInternal.size() - 1) {
                                0IKM r12 = new 0IKM();
                                if (i4 == flexLinesInternal.size() - 2) {
                                    r12.LJI = Math.round(f + size2);
                                    f = 0.0f;
                                } else {
                                    r12.LJI = Math.round(size2);
                                }
                                int i5 = r12.LJI;
                                f += size2 - i5;
                                if (f > 1.0f) {
                                    r12.LJI = i5 + 1;
                                    f -= 1.0f;
                                } else if (f < -1.0f) {
                                    r12.LJI = i5 - 1;
                                    f += 1.0f;
                                }
                                arrayList.add(r12);
                            }
                            i4++;
                        }
                        this.LIZ.setFlexLines(arrayList);
                        return;
                    }
                    return;
                }
                if (alignContent == 4) {
                    if (sumOfCrossSize >= size) {
                        this.LIZ.setFlexLines(LJ(size, sumOfCrossSize, flexLinesInternal));
                        return;
                    }
                    int size4 = (size - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                    ArrayList arrayList2 = new ArrayList();
                    0IKM r2 = new 0IKM();
                    r2.LJI = size4;
                    for (0IKM r0 : flexLinesInternal) {
                        arrayList2.add(r2);
                        arrayList2.add(r0);
                        arrayList2.add(r2);
                    }
                    this.LIZ.setFlexLines(arrayList2);
                    return;
                }
                if (alignContent != 5 || sumOfCrossSize >= size) {
                    return;
                }
                float size5 = (size - sumOfCrossSize) / flexLinesInternal.size();
                int size6 = flexLinesInternal.size();
                float f2 = 0.0f;
                while (i4 < size6) {
                    0IKM r6 = (0IKM) ListProtector.get(flexLinesInternal, i4);
                    float f3 = r6.LJI + size5;
                    if (i4 == flexLinesInternal.size() - 1) {
                        f3 += f2;
                        f2 = 0.0f;
                    }
                    int iRound = Math.round(f3);
                    f2 += f3 - iRound;
                    if (f2 > 1.0f) {
                        iRound++;
                        f2 -= 1.0f;
                    } else if (f2 < -1.0f) {
                        iRound--;
                        f2 += 1.0f;
                    }
                    r6.LJI = iRound;
                    i4++;
                }
            }
        }
    }

    public final void LJII(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        int flexItemCount = this.LIZ.getFlexItemCount();
        boolean[] zArr = this.LIZIZ;
        if (zArr == null) {
            if (flexItemCount < 10) {
                flexItemCount = 10;
            }
            this.LIZIZ = new boolean[flexItemCount];
        } else if (zArr.length < flexItemCount) {
            int length = zArr.length * 2;
            if (length >= flexItemCount) {
                flexItemCount = length;
            }
            this.LIZIZ = new boolean[flexItemCount];
        } else {
            Arrays.fill(zArr, false);
        }
        if (i3 >= this.LIZ.getFlexItemCount()) {
            return;
        }
        int flexDirection = this.LIZ.getFlexDirection();
        int flexDirection2 = this.LIZ.getFlexDirection();
        if (flexDirection2 == 0 || flexDirection2 == 1) {
            int mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
            int largestMainSize = this.LIZ.getLargestMainSize();
            if (mode != 1073741824 && largestMainSize <= size) {
                size = largestMainSize;
            }
            paddingLeft = this.LIZ.getPaddingLeft();
            paddingRight = this.LIZ.getPaddingRight();
        } else {
            if (flexDirection2 != 2 && flexDirection2 != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid flex direction: ");
                sbLIZ.append(flexDirection);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            int mode2 = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            if (mode2 != 1073741824) {
                size = this.LIZ.getLargestMainSize();
            }
            paddingLeft = this.LIZ.getPaddingTop();
            paddingRight = this.LIZ.getPaddingBottom();
        }
        int i4 = paddingLeft + paddingRight;
        int[] iArr = this.LIZJ;
        List<0IKM> flexLinesInternal = this.LIZ.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        for (int i5 = iArr != null ? iArr[i3] : 0; i5 < size2; i5++) {
            0IKM r10 = (0IKM) ListProtector.get(flexLinesInternal, i5);
            int i6 = r10.LJ;
            if (i6 < size && r10.LJIILLIIL) {
                LJIIJJI(i, i2, r10, size, i4, false);
            } else if (i6 > size && r10.LJIIZILJ) {
                LJIILLIIL(i, i2, r10, size, i4, false);
            }
        }
    }

    public final void LJIIIIZZ(int i) {
        int[] iArr = this.LIZJ;
        if (iArr == null) {
            if (i < 10) {
                i = 10;
            }
            this.LIZJ = new int[i];
        } else if (iArr.length < i) {
            int length = iArr.length * 2;
            if (length >= i) {
                i = length;
            }
            this.LIZJ = Arrays.copyOf(iArr, i);
        }
    }

    public final void LJIIIZ(int i) {
        long[] jArr = this.LIZLLL;
        if (jArr == null) {
            if (i < 10) {
                i = 10;
            }
            this.LIZLLL = new long[i];
        } else if (jArr.length < i) {
            int length = jArr.length * 2;
            if (length >= i) {
                i = length;
            }
            this.LIZLLL = Arrays.copyOf(jArr, i);
        }
    }

    public final void LJIIJ(int i) {
        long[] jArr = this.LJ;
        if (jArr == null) {
            if (i < 10) {
                i = 10;
            }
            this.LJ = new long[i];
        } else if (jArr.length < i) {
            int length = jArr.length * 2;
            if (length >= i) {
                i = length;
            }
            this.LJ = Arrays.copyOf(jArr, i);
        }
    }

    public final void LJIIJJI(int i, int i2, 0IKM r27, int i3, int i4, boolean z) {
        int i5;
        double d;
        double d2;
        float f = r27.LJIIIZ;
        float f2 = 0.0f;
        if (f <= 0.0f || i3 < (i5 = r27.LJ)) {
            return;
        }
        float f3 = (i3 - i5) / f;
        r27.LJ = i4 + r27.LJFF;
        if (!z) {
            r27.LJI = IntCompanionObject.MIN_VALUE;
        }
        int i6 = 0;
        boolean z2 = false;
        int iMax = 0;
        float f4 = 0.0f;
        while (i6 < r27.LJII) {
            int i7 = r27.LJIILJJIL + i6;
            View viewLJIIJ = this.LIZ.LJIIJ(i7);
            if (viewLJIIJ != null && viewLJIIJ.getVisibility() != 8) {
                FlexItem flexItem = (FlexItem) viewLJIIJ.getLayoutParams();
                int flexDirection = this.LIZ.getFlexDirection();
                if (flexDirection == 0 || flexDirection == 1) {
                    int measuredWidth = viewLJIIJ.getMeasuredWidth();
                    long[] jArr = this.LJ;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i7];
                    }
                    int measuredHeight = viewLJIIJ.getMeasuredHeight();
                    long[] jArr2 = this.LJ;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i7] >> 32);
                    }
                    if (!this.LIZIZ[i7] && flexItem.Km() > 0.0f) {
                        float fKm = measuredWidth + (flexItem.Km() * f3);
                        if (i6 == r27.LJII - 1) {
                            fKm += f4;
                            f4 = 0.0f;
                        }
                        int iRound = Math.round(fKm);
                        if (iRound > flexItem.getMaxWidth()) {
                            iRound = flexItem.getMaxWidth();
                            this.LIZIZ[i7] = true;
                            r27.LJIIIZ -= flexItem.Km();
                            z2 = true;
                        } else {
                            f4 += fKm - iRound;
                            double d3 = f4;
                            if (d3 > 1.0d) {
                                iRound++;
                                d = d3 - 1.0d;
                            } else if (d3 < -1.0d) {
                                iRound--;
                                d = d3 + 1.0d;
                            }
                            f4 = (float) d;
                        }
                        int iLJIIL = LJIIL(i2, flexItem, r27.LJIIL);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewLJIIJ.measure(iMakeMeasureSpec, iLJIIL);
                        measuredWidth = viewLJIIJ.getMeasuredWidth();
                        measuredHeight = viewLJIIJ.getMeasuredHeight();
                        LJIJJLI(viewLJIIJ, i7, iMakeMeasureSpec, iLJIIL);
                        this.LIZ.LJFF(i7, viewLJIIJ);
                    }
                    iMax = Math.max(iMax, measuredHeight + flexItem.getMarginTop() + flexItem.getMarginBottom() + this.LIZ.LJII(viewLJIIJ));
                    r27.LJ += measuredWidth + flexItem.getMarginLeft() + flexItem.getMarginRight();
                } else {
                    int measuredHeight2 = viewLJIIJ.getMeasuredHeight();
                    long[] jArr3 = this.LJ;
                    if (jArr3 != null) {
                        measuredHeight2 = (int) (jArr3[i7] >> 32);
                    }
                    int measuredWidth2 = viewLJIIJ.getMeasuredWidth();
                    long[] jArr4 = this.LJ;
                    if (jArr4 != null) {
                        measuredWidth2 = (int) jArr4[i7];
                    }
                    if (!this.LIZIZ[i7] && flexItem.Km() > f2) {
                        float fKm2 = measuredHeight2 + (flexItem.Km() * f3);
                        if (i6 == r27.LJII - 1) {
                            fKm2 += f4;
                            f4 = 0.0f;
                        }
                        int iRound2 = Math.round(fKm2);
                        if (iRound2 > flexItem.getMaxHeight()) {
                            iRound2 = flexItem.getMaxHeight();
                            this.LIZIZ[i7] = true;
                            r27.LJIIIZ -= flexItem.Km();
                            z2 = true;
                        } else {
                            f4 += fKm2 - iRound2;
                            double d4 = f4;
                            if (d4 > 1.0d) {
                                iRound2++;
                                d2 = d4 - 1.0d;
                            } else if (d4 < -1.0d) {
                                iRound2--;
                                d2 = d4 + 1.0d;
                            }
                            f4 = (float) d2;
                        }
                        int iLJIILIIL = LJIILIIL(i, flexItem, r27.LJIIL);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewLJIIJ.measure(iLJIILIIL, iMakeMeasureSpec2);
                        measuredWidth2 = viewLJIIJ.getMeasuredWidth();
                        measuredHeight2 = viewLJIIJ.getMeasuredHeight();
                        LJIJJLI(viewLJIIJ, i7, iLJIILIIL, iMakeMeasureSpec2);
                        this.LIZ.LJFF(i7, viewLJIIJ);
                    }
                    iMax = Math.max(iMax, measuredWidth2 + flexItem.getMarginLeft() + flexItem.getMarginRight() + this.LIZ.LJII(viewLJIIJ));
                    r27.LJ += measuredHeight2 + flexItem.getMarginTop() + flexItem.getMarginBottom();
                }
                r27.LJI = Math.max(r27.LJI, iMax);
            }
            i6++;
            f2 = 0.0f;
        }
        if (!z2 || i5 == r27.LJ) {
            return;
        }
        LJIIJJI(i, i2, r27, i3, i4, true);
    }

    public final int LJIIL(int i, FlexItem flexItem, int i2) {
        InterfaceC498508On interfaceC498508On = this.LIZ;
        int iLJIIIZ = interfaceC498508On.LJIIIZ(i, interfaceC498508On.getPaddingTop() + this.LIZ.getPaddingBottom() + flexItem.getMarginTop() + flexItem.getMarginBottom() + i2, flexItem.getHeight());
        int size = View.MeasureSpec.getSize(iLJIIIZ);
        return size > flexItem.getMaxHeight() ? View.MeasureSpec.makeMeasureSpec(flexItem.getMaxHeight(), View.MeasureSpec.getMode(iLJIIIZ)) : size < flexItem.getMinHeight() ? View.MeasureSpec.makeMeasureSpec(flexItem.getMinHeight(), View.MeasureSpec.getMode(iLJIIIZ)) : iLJIIIZ;
    }

    public final int LJIILIIL(int i, FlexItem flexItem, int i2) {
        InterfaceC498508On interfaceC498508On = this.LIZ;
        int iLJ = interfaceC498508On.LJ(i, interfaceC498508On.getPaddingLeft() + this.LIZ.getPaddingRight() + flexItem.getMarginLeft() + flexItem.getMarginRight() + i2, flexItem.getWidth());
        int size = View.MeasureSpec.getSize(iLJ);
        return size > flexItem.getMaxWidth() ? View.MeasureSpec.makeMeasureSpec(flexItem.getMaxWidth(), View.MeasureSpec.getMode(iLJ)) : size < flexItem.getMinWidth() ? View.MeasureSpec.makeMeasureSpec(flexItem.getMinWidth(), View.MeasureSpec.getMode(iLJ)) : iLJ;
    }

    public final void LJIILJJIL(View view, 0IKM r7, int i, int i2, int i3, int i4) {
        FlexItem layoutParams = view.getLayoutParams();
        int alignItems = this.LIZ.getAlignItems();
        if (layoutParams.Gs() != -1) {
            alignItems = layoutParams.Gs();
        }
        int i5 = r7.LJI;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (this.LIZ.getFlexWrap() == 2) {
                    view.layout(i, (i2 - i5) + view.getMeasuredHeight() + layoutParams.getMarginTop(), i3, (i4 - i5) + view.getMeasuredHeight() + layoutParams.getMarginTop());
                    return;
                } else {
                    int i6 = i2 + i5;
                    view.layout(i, (i6 - view.getMeasuredHeight()) - layoutParams.getMarginBottom(), i3, i6 - layoutParams.getMarginBottom());
                    return;
                }
            }
            if (alignItems == 2) {
                int measuredHeight = (((i5 - view.getMeasuredHeight()) + layoutParams.getMarginTop()) - layoutParams.getMarginBottom()) / 2;
                if (this.LIZ.getFlexWrap() != 2) {
                    int i7 = i2 + measuredHeight;
                    view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
                    return;
                } else {
                    int i8 = i2 - measuredHeight;
                    view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
                    return;
                }
            }
            if (alignItems == 3) {
                if (this.LIZ.getFlexWrap() != 2) {
                    int iMax = Math.max(r7.LJIIJJI - view.getBaseline(), layoutParams.getMarginTop());
                    view.layout(i, i2 + iMax, i3, i4 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max((r7.LJIIJJI - view.getMeasuredHeight()) + view.getBaseline(), layoutParams.getMarginBottom());
                    view.layout(i, i2 - iMax2, i3, i4 - iMax2);
                    return;
                }
            }
            if (alignItems != 4) {
                return;
            }
        }
        if (this.LIZ.getFlexWrap() != 2) {
            view.layout(i, i2 + layoutParams.getMarginTop(), i3, i4 + layoutParams.getMarginTop());
        } else {
            view.layout(i, i2 - layoutParams.getMarginBottom(), i3, i4 - layoutParams.getMarginBottom());
        }
    }

    public final void LJIILL(View view, 0IKM r7, boolean z, int i, int i2, int i3, int i4) {
        FlexItem layoutParams = view.getLayoutParams();
        int alignItems = this.LIZ.getAlignItems();
        if (layoutParams.Gs() != -1) {
            alignItems = layoutParams.Gs();
        }
        int i5 = r7.LJI;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (z) {
                    view.layout((i - i5) + view.getMeasuredWidth() + layoutParams.getMarginLeft(), i2, (i3 - i5) + view.getMeasuredWidth() + layoutParams.getMarginLeft(), i4);
                    return;
                } else {
                    view.layout(((i + i5) - view.getMeasuredWidth()) - layoutParams.getMarginRight(), i2, ((i3 + i5) - view.getMeasuredWidth()) - layoutParams.getMarginRight(), i4);
                    return;
                }
            }
            if (alignItems == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int measuredWidth = (((i5 - view.getMeasuredWidth()) + marginLayoutParams.getMarginStart()) - marginLayoutParams.getMarginEnd()) / 2;
                if (z) {
                    view.layout(i - measuredWidth, i2, i3 - measuredWidth, i4);
                    return;
                } else {
                    view.layout(i + measuredWidth, i2, i3 + measuredWidth, i4);
                    return;
                }
            }
            if (alignItems != 3 && alignItems != 4) {
                return;
            }
        }
        if (z) {
            view.layout(i - layoutParams.getMarginRight(), i2, i3 - layoutParams.getMarginRight(), i4);
        } else {
            view.layout(i + layoutParams.getMarginLeft(), i2, i3 + layoutParams.getMarginLeft(), i4);
        }
    }

    public final void LJIILLIIL(int i, int i2, 0IKM r28, int i3, int i4, boolean z) {
        int i5 = r28.LJ;
        float f = r28.LJIIJ;
        float f2 = 0.0f;
        if (f <= 0.0f || i3 > i5) {
            return;
        }
        float f3 = (i5 - i3) / f;
        r28.LJ = i4 + r28.LJFF;
        if (!z) {
            r28.LJI = IntCompanionObject.MIN_VALUE;
        }
        int i6 = 0;
        boolean z2 = false;
        int iMax = 0;
        float f4 = 0.0f;
        while (i6 < r28.LJII) {
            int i7 = r28.LJIILJJIL + i6;
            View viewLJIIJ = this.LIZ.LJIIJ(i7);
            if (viewLJIIJ != null && viewLJIIJ.getVisibility() != 8) {
                FlexItem flexItem = (FlexItem) viewLJIIJ.getLayoutParams();
                int flexDirection = this.LIZ.getFlexDirection();
                if (flexDirection == 0 || flexDirection == 1) {
                    int measuredWidth = viewLJIIJ.getMeasuredWidth();
                    long[] jArr = this.LJ;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i7];
                    }
                    int measuredHeight = viewLJIIJ.getMeasuredHeight();
                    long[] jArr2 = this.LJ;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i7] >> 32);
                    }
                    if (!this.LIZIZ[i7] && flexItem.PA() > 0.0f) {
                        float fPA = measuredWidth - (flexItem.PA() * f3);
                        if (i6 == r28.LJII - 1) {
                            fPA += f4;
                            f4 = 0.0f;
                        }
                        int iRound = Math.round(fPA);
                        if (iRound < flexItem.getMinWidth()) {
                            iRound = flexItem.getMinWidth();
                            this.LIZIZ[i7] = true;
                            r28.LJIIJ -= flexItem.PA();
                            z2 = true;
                        } else {
                            f4 += fPA - iRound;
                            double d = f4;
                            if (d > 1.0d) {
                                iRound++;
                                f4 -= 1.0f;
                            } else if (d < -1.0d) {
                                iRound--;
                                f4 += 1.0f;
                            }
                        }
                        int iLJIIL = LJIIL(i2, flexItem, r28.LJIIL);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewLJIIJ.measure(iMakeMeasureSpec, iLJIIL);
                        measuredWidth = viewLJIIJ.getMeasuredWidth();
                        measuredHeight = viewLJIIJ.getMeasuredHeight();
                        LJIJJLI(viewLJIIJ, i7, iMakeMeasureSpec, iLJIIL);
                        this.LIZ.LJFF(i7, viewLJIIJ);
                    }
                    iMax = Math.max(iMax, measuredHeight + flexItem.getMarginTop() + flexItem.getMarginBottom() + this.LIZ.LJII(viewLJIIJ));
                    r28.LJ += measuredWidth + flexItem.getMarginLeft() + flexItem.getMarginRight();
                } else {
                    int measuredHeight2 = viewLJIIJ.getMeasuredHeight();
                    long[] jArr3 = this.LJ;
                    if (jArr3 != null) {
                        measuredHeight2 = (int) (jArr3[i7] >> 32);
                    }
                    int measuredWidth2 = viewLJIIJ.getMeasuredWidth();
                    long[] jArr4 = this.LJ;
                    if (jArr4 != null) {
                        measuredWidth2 = (int) jArr4[i7];
                    }
                    if (!this.LIZIZ[i7] && flexItem.PA() > f2) {
                        float fPA2 = measuredHeight2 - (flexItem.PA() * f3);
                        if (i6 == r28.LJII - 1) {
                            fPA2 += f4;
                            f4 = 0.0f;
                        }
                        int iRound2 = Math.round(fPA2);
                        if (iRound2 < flexItem.getMinHeight()) {
                            iRound2 = flexItem.getMinHeight();
                            this.LIZIZ[i7] = true;
                            r28.LJIIJ -= flexItem.PA();
                            z2 = true;
                        } else {
                            f4 += fPA2 - iRound2;
                            double d2 = f4;
                            if (d2 > 1.0d) {
                                iRound2++;
                                f4 -= 1.0f;
                            } else if (d2 < -1.0d) {
                                iRound2--;
                                f4 += 1.0f;
                            }
                        }
                        int iLJIILIIL = LJIILIIL(i, flexItem, r28.LJIIL);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewLJIIJ.measure(iLJIILIIL, iMakeMeasureSpec2);
                        measuredWidth2 = viewLJIIJ.getMeasuredWidth();
                        measuredHeight2 = viewLJIIJ.getMeasuredHeight();
                        LJIJJLI(viewLJIIJ, i7, iLJIILIIL, iMakeMeasureSpec2);
                        this.LIZ.LJFF(i7, viewLJIIJ);
                    }
                    iMax = Math.max(iMax, measuredWidth2 + flexItem.getMarginLeft() + flexItem.getMarginRight() + this.LIZ.LJII(viewLJIIJ));
                    r28.LJ += measuredHeight2 + flexItem.getMarginTop() + flexItem.getMarginBottom();
                }
                r28.LJI = Math.max(r28.LJI, iMax);
            }
            i6++;
            f2 = 0.0f;
        }
        if (!z2 || i5 == r28.LJ) {
            return;
        }
        LJIILLIIL(i, i2, r28, i3, i4, true);
    }

    public final void LJIJ(int i, int i2, View view) {
        FlexItem layoutParams = view.getLayoutParams();
        int iMin = Math.min(Math.max(((i - layoutParams.getMarginLeft()) - layoutParams.getMarginRight()) - this.LIZ.LJII(view), layoutParams.getMinWidth()), layoutParams.getMaxWidth());
        long[] jArr = this.LJ;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) (jArr[i2] >> 32) : view.getMeasuredHeight(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        LJIJJLI(view, i2, iMakeMeasureSpec2, iMakeMeasureSpec);
        this.LIZ.LJFF(i2, view);
    }

    public final void LJIJI(int i, int i2, View view) {
        FlexItem layoutParams = view.getLayoutParams();
        int iMin = Math.min(Math.max(((i - layoutParams.getMarginTop()) - layoutParams.getMarginBottom()) - this.LIZ.LJII(view), layoutParams.getMinHeight()), layoutParams.getMaxHeight());
        long[] jArr = this.LJ;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) jArr[i2] : view.getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        LJIJJLI(view, i2, iMakeMeasureSpec, iMakeMeasureSpec2);
        this.LIZ.LJFF(i2, view);
    }

    public final void LJIJJ(int i) {
        View viewLJIIJ;
        if (i >= this.LIZ.getFlexItemCount()) {
            return;
        }
        int flexDirection = this.LIZ.getFlexDirection();
        if (this.LIZ.getAlignItems() != 4) {
            for (0IKM r6 : this.LIZ.getFlexLinesInternal()) {
                Iterator it = ((ArrayList) r6.LJIILIIL).iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    View viewLJIIJ2 = this.LIZ.LJIIJ(num.intValue());
                    if (flexDirection == 0 || flexDirection == 1) {
                        LJIJI(r6.LJI, num.intValue(), viewLJIIJ2);
                    } else {
                        if (flexDirection != 2 && flexDirection != 3) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Invalid flex direction: ");
                            sbLIZ.append(flexDirection);
                            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                        }
                        LJIJ(r6.LJI, num.intValue(), viewLJIIJ2);
                    }
                }
            }
            return;
        }
        int[] iArr = this.LIZJ;
        List<0IKM> flexLinesInternal = this.LIZ.getFlexLinesInternal();
        int size = flexLinesInternal.size();
        for (int i2 = iArr != null ? iArr[i] : 0; i2 < size; i2++) {
            0IKM r8 = (0IKM) ListProtector.get(flexLinesInternal, i2);
            int i3 = r8.LJII;
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = r8.LJIILJJIL + i4;
                if (i4 < this.LIZ.getFlexItemCount() && (viewLJIIJ = this.LIZ.LJIIJ(i5)) != null && viewLJIIJ.getVisibility() != 8) {
                    FlexItem layoutParams = viewLJIIJ.getLayoutParams();
                    if (layoutParams.Gs() == -1 || layoutParams.Gs() == 4) {
                        if (flexDirection == 0 || flexDirection == 1) {
                            LJIJI(r8.LJI, i5, viewLJIIJ);
                        } else {
                            if (flexDirection != 2 && flexDirection != 3) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Invalid flex direction: ");
                                sbLIZ2.append(flexDirection);
                                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                            }
                            LJIJ(r8.LJI, i5, viewLJIIJ);
                        }
                    }
                }
            }
        }
    }

    public final void LJIJJLI(View view, int i, int i2, int i3) {
        long[] jArr = this.LIZLLL;
        if (jArr != null) {
            jArr[i] = (i2 & 4294967295L) | (i3 << 32);
        }
        long[] jArr2 = this.LJ;
        if (jArr2 != null) {
            jArr2[i] = (view.getMeasuredWidth() & 4294967295L) | (view.getMeasuredHeight() << 32);
        }
    }
}
