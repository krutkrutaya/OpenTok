package X;

import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WMU implements Runnable {
    public final C1WM7 LL;
    public InterfaceC241651WMn LLJJIJI;
    public int LLJJIJIIJIL = 1;
    public int LLJJIJIL;
    public C1WMY LLJJJ;
    public C1WMV LLJJJIL;

    public C1WMU(Context context) {
        this.LL = new C1WM7(context, new Interpolator() { // from class: X.1WMh
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            }
        });
    }

    public static int[] LIZJ(0NtC r8, boolean z, boolean z2) {
        int[] iArrLIZIZ = r8.LIZIZ(z2);
        int scrollOffsetVertically = z2 ? r8.getScrollOffsetVertically() : r8.getScrollOffsetHorizontally();
        0NtC r2 = r8.z();
        int forwardNestedScrollMode = z ? r8.getForwardNestedScrollMode() : r8.getBackwardNestedScrollMode();
        if (forwardNestedScrollMode != 1) {
            if (forwardNestedScrollMode != 2) {
                if (forwardNestedScrollMode == 3 && r2 != null) {
                    int[] iArrLIZJ = LIZJ(r2, z, z2);
                    iArrLIZIZ[0] = Math.max(iArrLIZIZ[0], iArrLIZJ[0]);
                    iArrLIZIZ[1] = Math.max(iArrLIZIZ[1], iArrLIZJ[1]);
                }
            } else if (r2 != null) {
                int[] iArrLIZJ2 = LIZJ(r2, z, z2);
                iArrLIZIZ[0] = iArrLIZIZ[0] + iArrLIZJ2[0];
                iArrLIZIZ[1] = iArrLIZIZ[1] + iArrLIZJ2[1];
            }
        } else if (r2 != null) {
            int[] iArrLIZJ3 = LIZJ(r2, z, z2);
            iArrLIZIZ[0] = iArrLIZIZ[0] + iArrLIZJ3[0];
            iArrLIZIZ[1] = iArrLIZIZ[1] + iArrLIZJ3[1];
        }
        return new int[]{iArrLIZIZ[0] - scrollOffsetVertically, iArrLIZIZ[1] - scrollOffsetVertically};
    }

    public final void LIZ(int i, int i2, InterfaceC241651WMn interfaceC241651WMn) {
        LJIIIIZZ(false);
        C1WM7 c1wm7 = this.LL;
        int scrollX = this.LLJJJIL.getScrollX();
        int scrollY = this.LLJJJIL.getScrollY();
        int scrollX2 = i - this.LLJJJIL.getScrollX();
        int scrollY2 = i2 - this.LLJJJIL.getScrollY();
        c1wm7.LIZ = 0;
        C1WM6 c1wm6 = c1wm7.LIZIZ;
        c1wm6.LJIIJJI = false;
        c1wm6.LIZ = scrollX;
        c1wm6.LIZJ = scrollX;
        c1wm6.LIZIZ = scrollX;
        c1wm6.LIZLLL = scrollX + scrollX2;
        c1wm6.LJII = AnimationUtils.currentAnimationTimeMillis();
        c1wm6.LJIIIIZZ = 250;
        c1wm6.LJI = 0.0f;
        c1wm6.LJ = 0;
        C1WM6 c1wm62 = c1wm7.LIZJ;
        c1wm62.LJIIJJI = false;
        c1wm62.LIZ = scrollY;
        c1wm62.LIZJ = scrollY;
        c1wm62.LIZIZ = scrollY;
        c1wm62.LIZLLL = scrollY + scrollY2;
        c1wm62.LJII = AnimationUtils.currentAnimationTimeMillis();
        c1wm62.LJIIIIZZ = 250;
        c1wm62.LJI = 0.0f;
        c1wm62.LJ = 0;
        this.LLJJIJI = interfaceC241651WMn;
        this.LLJJIJIIJIL = 1;
        LJFF();
    }

    public final void LIZIZ(0NtB r15, int i, boolean z, InterfaceC241651WMn interfaceC241651WMn) {
        int scrollOffsetHorizontally;
        int[] scrollRangeHorizontally;
        int i2;
        int i3;
        int i4 = i;
        LJIIIIZZ(false);
        r15.LIZLLL(this.LLJJJIL.LLJJIJIIJIL ? 2 : 1, 1);
        if (z) {
            scrollOffsetHorizontally = r15.getScrollOffsetVertically();
            scrollRangeHorizontally = r15.getScrollRangeVertically();
        } else {
            scrollOffsetHorizontally = r15.getScrollOffsetHorizontally();
            scrollRangeHorizontally = r15.getScrollRangeHorizontally();
        }
        this.LLJJIJI = interfaceC241651WMn;
        if (i4 >= 0) {
            C1WM7 c1wm7 = this.LL;
            int scrollX = r15.getScrollX();
            int scrollY = r15.getScrollY();
            if (z) {
                i3 = 0;
            } else {
                i3 = i4;
                i4 = 0;
            }
            c1wm7.LIZJ(scrollX, scrollY, i3, i4, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE, (-scrollOffsetHorizontally) - scrollRangeHorizontally[0], 0);
        } else {
            C1WM7 c1wm72 = this.LL;
            int scrollX2 = r15.getScrollX();
            int scrollY2 = r15.getScrollY();
            if (z) {
                i2 = 0;
            } else {
                i2 = i4;
                i4 = 0;
            }
            c1wm72.LIZJ(scrollX2, scrollY2, i2, i4, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, scrollOffsetHorizontally - scrollRangeHorizontally[1]);
        }
        this.LLJJIJIIJIL = 2147483634;
        LJFF();
    }

    public final void LIZLLL() {
        int i;
        if (!this.LL.LIZIZ()) {
            LJIIIIZZ(true);
            return;
        }
        C1WMV c1wmv = this.LLJJJIL;
        int i2 = 0;
        if (c1wmv.LLJJIJIIJIL) {
            i = 0;
            C1WM6 c1wm6 = this.LL.LIZJ;
            i2 = c1wm6.LIZIZ - c1wm6.LIZJ;
        } else {
            C1WM6 c1wm62 = this.LL.LIZIZ;
            i = c1wm62.LIZIZ - c1wm62.LIZJ;
        }
        c1wmv.LJIIJJI(i, i2, this.LLJJIJIIJIL, null);
        LJFF();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r19, int r20, X.InterfaceC241651WMn r21) {
        /*
            r18 = this;
            r5 = 0
            r2 = r18
            r2.LJIIIIZZ(r5)
            X.1WMV r1 = r2.LLJJJIL
            boolean r0 = r1.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto Lc4
            r0 = 2
        Le:
            r1.LIZLLL(r0, r3)
            X.1WMV r0 = r2.LLJJJIL
            int[] r9 = r0.getScrollOffset()
            X.1WMV r0 = r2.LLJJJIL
            r0.getScrollRange()
            X.1WMV r1 = r2.LLJJJIL
            boolean r4 = r1.LLJJIJIIJIL
            r0 = r21
            r2.LLJJIJI = r0
            r12 = r9[r5]
            r14 = r9[r3]
            r11 = r20
            r10 = r19
            if (r4 == 0) goto Lbd
            if (r11 <= 0) goto Lc1
        L30:
            r0 = 1
        L31:
            int[] r8 = LIZJ(r1, r0, r4)
            X.1WMV r0 = r2.LLJJJIL
            X.1WMd r0 = r0.LLJLIL
            android.view.ViewParent r0 = r0.LIZ(r3)
            if (r0 == 0) goto L7b
            X.1WMV r0 = r2.LLJJJIL
            X.0NtC r6 = r0.z()
            if (r4 == 0) goto Lbb
            r7 = r11
        L48:
            if (r7 == 0) goto L7b
            boolean r0 = r6 instanceof X.0NtC
            if (r0 == 0) goto L7b
            r0 = r6
            X.1WMX r0 = (X.C1WMX) r0
            boolean r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto Lb6
            if (r11 <= 0) goto Lb9
        L57:
            r0 = 1
        L58:
            int[] r6 = LIZJ(r6, r0, r1)
            if (r7 <= 0) goto Laf
            X.1WMV r0 = r2.LLJJJIL
            int r1 = r0.getForwardNestedScrollMode()
        L64:
            r0 = 3
            if (r1 != r0) goto L7b
            r1 = r8[r5]
            r0 = r6[r5]
            int r0 = java.lang.Math.min(r1, r0)
            r8[r5] = r0
            r1 = r8[r3]
            r0 = r6[r3]
            int r0 = java.lang.Math.max(r1, r0)
            r8[r3] = r0
        L7b:
            if (r4 == 0) goto La5
            r14 = r8[r5]
            r0 = r9[r3]
            int r14 = r14 + r0
            r15 = r8[r3]
            int r15 = r15 + r0
            r13 = r12
        L86:
            X.1WM7 r7 = r2.LL
            X.1WMV r0 = r2.LLJJJIL
            int r8 = r0.getScrollX()
            X.1WMV r0 = r2.LLJJJIL
            int r9 = r0.getScrollY()
            r16 = 2147483647(0x7fffffff, float:NaN)
            r17 = r16
            r7.LIZJ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r0 = 2147483632(0x7ffffff0, float:NaN)
            r2.LLJJIJIIJIL = r0
            r2.LJFF()
            return
        La5:
            r12 = r8[r5]
            r0 = r9[r5]
            int r12 = r12 + r0
            r13 = r8[r3]
            int r13 = r13 + r0
            r15 = r14
            goto L86
        Laf:
            X.1WMV r0 = r2.LLJJJIL
            int r1 = r0.getBackwardNestedScrollMode()
            goto L64
        Lb6:
            if (r10 <= 0) goto Lb9
            goto L57
        Lb9:
            r0 = 0
            goto L58
        Lbb:
            r7 = r10
            goto L48
        Lbd:
            if (r10 <= 0) goto Lc1
            goto L30
        Lc1:
            r0 = 0
            goto L31
        Lc4:
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WMU.LJ(int, int, X.1WMn):void");
    }

    public final void LJFF() {
        C1WMV c1wmv = this.LLJJJIL;
        c1wmv.getView();
        HandlerHook.viewRemoveCallbacks(c1wmv, this);
        C1WMV c1wmv2 = this.LLJJJIL;
        c1wmv2.getView();
        c1wmv2.postOnAnimation(this);
    }

    public final void LJIIIIZZ(boolean z) {
        C1WMV c1wmv = this.LLJJJIL;
        c1wmv.getView();
        HandlerHook.viewRemoveCallbacks(c1wmv, this);
        this.LL.LIZ();
        InterfaceC241651WMn interfaceC241651WMn = this.LLJJIJI;
        if (interfaceC241651WMn != null) {
            this.LLJJIJI = null;
            interfaceC241651WMn.LIZ(z);
        }
    }

    public final void LJIIIZ() {
        if (this.LLJJJ != null) {
            00fM.p2().removeFrameCallback(this.LLJJJ);
            this.LLJJJ = null;
        }
    }

    public final boolean LJIIJ(0NtC r5, boolean z, InterfaceC241651WMn interfaceC241651WMn) {
        int scrollOffsetHorizontally;
        int[] scrollRangeHorizontally;
        if (!r5.LJ()) {
            0NtC r0 = r5.z();
            if (r0 != null) {
                return LJIIJ(r0, z, interfaceC241651WMn);
            }
            return false;
        }
        if (z) {
            scrollOffsetHorizontally = r5.getScrollOffsetVertically();
            scrollRangeHorizontally = r5.getScrollRangeVertically();
        } else {
            scrollOffsetHorizontally = r5.getScrollOffsetHorizontally();
            scrollRangeHorizontally = r5.getScrollRangeHorizontally();
        }
        if (r5.LIZ(scrollOffsetHorizontally, scrollRangeHorizontally)) {
            LIZIZ(r5, -10000, z, interfaceC241651WMn);
            return true;
        }
        if (!r5.LIZJ(scrollOffsetHorizontally, scrollRangeHorizontally)) {
            return false;
        }
        LIZIZ(r5, 10000, z, interfaceC241651WMn);
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxBaseScrollViewScroller@5037.run");
        try {
            LIZLLL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxBaseScrollViewScroller@5037.run");
        }
        02xm.LIZIZ("LynxBaseScrollViewScroller@5037.run");
    }
}
