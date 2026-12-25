package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Aev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58070Aev extends ViewGroup {
    public static Boolean LLJJJ;
    public static Map<String, Integer> LLJJJIL;
    public static int LLJJJJ = 251789312;
    public static final 0BS2 LLJJJJJIL;
    public static final 0BS6 LLJJJJLIIL;
    public static final 0BSK LLJJL;
    public static final 0BSL LLJJLIIIJLLLLLLLZ;
    public static final 0BSO LLJL;
    public static final 0BSP LLJLIL;
    public static final 0BSR LLJLILLLLZIIL;
    public static final 0BST LLJLL;
    public static final 0BSU LLJLLIL;
    public static final 0BT1 LLJLLL;
    public static final 0BT2 LLJZ;
    public static final List<0BRk> LLJZIJLIL;
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    static {
        0BRk r38 = new 0BRm();
        0BRk r37 = new 0BRo();
        0BRk r36 = new 0BRq();
        0BRk r35 = new 0BRt();
        0BRk r34 = new 0BRw();
        0BRk r33 = new 0BRy();
        0BRk r32 = new 0BS0();
        0BRk r31 = new 0BS2();
        LLJJJJJIL = r31;
        0BRk r30 = new 0BS4();
        0BRk r29 = new 0BS6();
        LLJJJJLIIL = r29;
        0BRk r28 = new 0BSK();
        LLJJL = r28;
        0BRk r27 = new 0BSL();
        LLJJLIIIJLLLLLLLZ = r27;
        0BRk r26 = new 0BSO();
        LLJL = r26;
        0BRk r25 = new 0BSP();
        LLJLIL = r25;
        0BRk r24 = new 0BSR();
        LLJLILLLLZIIL = r24;
        0BRk r23 = new 0BST();
        LLJLL = r23;
        0BRk r22 = new 0BSU();
        LLJLLIL = r22;
        0BRk r21 = new 0BSX();
        0BRk r20 = new 0BSa();
        0BRk r19 = new 0BSd();
        0BRk r18 = new 0BSf();
        0BRk r17 = new 0BSh();
        0BRk r16 = new 0BSi();
        0BRk r15 = new 0BSk();
        0BRk r14 = new 0BSm();
        0BRk r13 = new 0BSo();
        0BRk r12 = new 0BSq();
        0BRk r11 = new 0BSr();
        0BRk r10 = new 0BSt();
        0BRk r9 = new 0BSv();
        0BRk r8 = new 0BSw();
        0BRk r7 = new 0BSy();
        0BRk r6 = new 0BT0();
        0BRk r5 = new 0BT1();
        LLJLLL = r5;
        0BRk r4 = new 0BT2();
        LLJZ = r4;
        LLJZIJLIL = 0304.LJIIJJI(new 0BRk[]{r35, r34, r37, r38, r36, r33, r32, r31, r30, r29, r28, r27, r26, r25, r24, r23, r22, r21, r20, r19, r18, r17, r16, r15, r14, r13, r12, r11, r10, r9, r8, r7, r6, r5, r4, new 0BT3(), new 0BT4()});
    }

    public C58070Aev(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C58070Aev(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        if (isInEditMode()) {
            LLJJJ = Boolean.TRUE;
            if (LLJJJIL == null) {
                LLJJJIL = new LinkedHashMap();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0BNW;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0BNW(-2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0BNW(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0BNW(layoutParams);
    }

    public final int getMyHeight() {
        return this.LLJJIJIL;
    }

    public final int getMyHeightMeasureSpec() {
        return this.LLJJIJI;
    }

    public final int getMyWidth() {
        return this.LLJJIJIIJIL;
    }

    public final int getMyWidthMeasureSpec() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C0BNW c0bnw = (C0BNW) childAt.getLayoutParams();
                if (getLayoutDirection() == 1) {
                    int i6 = (i3 - i) - paddingLeft;
                    childAt.layout(i6 - Math.round(c0bnw.LJ()), Math.round(c0bnw.LJFF()) + paddingTop, i6 - Math.round(c0bnw.LIZLLL()), Math.round(c0bnw.LIZ()) + paddingTop);
                } else {
                    childAt.layout(Math.round(c0bnw.LIZLLL()) + paddingLeft, Math.round(c0bnw.LJFF()) + paddingTop, Math.round(c0bnw.LJ()) + paddingLeft, Math.round(c0bnw.LIZ()) + paddingTop);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x0273, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0274, code lost:
    
        if (r4 >= r5) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0276, code lost:
    
        r3 = getChildAt(r4);
        r2 = (X.C0BNW) r3.getLayoutParams();
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0282, code lost:
    
        if (r2.LJI == null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0284, code lost:
    
        r1 = r2.LJIILJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0288, code lost:
    
        if (r1 != r1) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x028a, code lost:
    
        r8 = 1073741824;
        r7 = android.view.View.MeasureSpec.makeMeasureSpec(java.lang.Math.round(r1), 1073741824);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0296, code lost:
    
        if (r2.LJII == null) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0298, code lost:
    
        r1 = r2.LJIILL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x029c, code lost:
    
        if (r1 != r1) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x029e, code lost:
    
        r0 = android.view.View.MeasureSpec.makeMeasureSpec(java.lang.Math.round(r1), r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02a6, code lost:
    
        r3.measure(r7, r0);
        r1 = (int) r2.LJIILJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02b0, code lost:
    
        if (r1 == r3.getMeasuredWidth()) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02b2, code lost:
    
        if (r1 <= 0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02b4, code lost:
    
        r2.LJIILJJIL = r3.getMeasuredWidth();
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02bb, code lost:
    
        r1 = (int) r2.LJIILL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02c2, code lost:
    
        if (r1 == r3.getMeasuredHeight()) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02c4, code lost:
    
        if (r1 <= 0) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02c6, code lost:
    
        r2.LJIILL = r3.getMeasuredHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02cd, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02d0, code lost:
    
        r1 = ((android.view.ViewGroup.LayoutParams) r2).height;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02d3, code lost:
    
        if (r1 != (-2)) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02d5, code lost:
    
        r0 = android.view.View.MeasureSpec.makeMeasureSpec(r21.LLJJIJIL, Integer.MIN_VALUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02df, code lost:
    
        if (r1 != (-1)) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02e1, code lost:
    
        r0 = android.view.View.MeasureSpec.makeMeasureSpec(r21.LLJJIJIL, 1073741824);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x02ea, code lost:
    
        r0 = android.view.View.MeasureSpec.makeMeasureSpec(java.lang.Math.round(r2.LIZJ()), 1073741824);
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02f9, code lost:
    
        r8 = 1073741824;
        r1 = ((android.view.ViewGroup.LayoutParams) r2).width;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02fe, code lost:
    
        if (r1 != (-2)) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0300, code lost:
    
        r7 = android.view.View.MeasureSpec.makeMeasureSpec(r21.LLJJIJIIJIL, Integer.MIN_VALUE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x030a, code lost:
    
        if (r1 != (-1)) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x030c, code lost:
    
        r7 = android.view.View.MeasureSpec.makeMeasureSpec(r21.LLJJIJIIJIL, 1073741824);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0313, code lost:
    
        r7 = android.view.View.MeasureSpec.makeMeasureSpec(java.lang.Math.round(r2.LJI()), 1073741824);
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x03f4, code lost:
    
        setMeasuredDimension((r21.LLJJIJIIJIL + r20) + r19, (r21.LLJJIJIL + r18) + r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0403, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0213  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r22, int r23) {
        /*
            Method dump skipped, instructions count: 1028
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58070Aev.onMeasure(int, int):void");
    }

    public final void setMyHeight(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMyHeightMeasureSpec(int i) {
        this.LLJJIJI = i;
    }

    public final void setMyWidth(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setMyWidthMeasureSpec(int i) {
        this.LL = i;
    }
}
