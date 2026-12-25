package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1O7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O7J implements Runnable {
    public final WeakReference<0Dm4> LL;

    public C1O7J(0Dm4 r2) {
        this.LL = new WeakReference<>(r2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
    
        r5.LLLIZZ = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r10 = this;
            java.lang.ref.WeakReference<X.0Dm4> r0 = r10.LL
            if (r0 == 0) goto L40
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L40
            java.lang.ref.WeakReference<X.0Dm4> r0 = r10.LL
            java.lang.Object r0 = r0.get()
            X.0Dm4 r0 = (X.0Dm4) r0
            X.0H3X r0 = r0.LLJZ
            if (r0 == 0) goto L40
            java.lang.ref.WeakReference<X.0Dm4> r0 = r10.LL
            java.lang.Object r5 = r0.get()
            X.0Dm4 r5 = (X.0Dm4) r5
            boolean r0 = r5.LLLIZZ
            if (r0 == 0) goto L40
            int r9 = r5.getRealScrollX()
            int r8 = r5.getRealScrollY()
            int r7 = r5.LLLJIL
            X.0H3X r6 = r5.LLJZ
            boolean r0 = r5.LLLFFI
            r1 = 16
            r4 = 0
            if (r0 != 0) goto L57
            int r3 = r8 + r7
            r5.LJIIJJI(r9, r3, r4)
            if (r7 >= 0) goto L45
            if (r8 > 0) goto L41
            r5.LLLIZZ = r4
        L40:
            return
        L41:
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r5, r10, r1)
            return
        L45:
            int r0 = r5.getMeasuredHeight()
            int r3 = r3 + r0
            int r0 = r6.getMeasuredHeight()
            if (r3 >= r0) goto L54
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r5, r10, r1)
            return
        L54:
            r5.LLLIZZ = r4
            return
        L57:
            int r3 = r5.getLayoutDirection()
            r0 = 1
            if (r3 != r0) goto L7c
            int r3 = r9 - r7
        L60:
            r5.LJIIJJI(r3, r8, r4)
            if (r7 >= 0) goto L83
            int r0 = r5.getLayoutDirection()
            if (r0 != 0) goto L70
            if (r9 > 0) goto L7f
        L6d:
            r5.LLLIZZ = r4
            return
        L70:
            int r0 = r5.getMeasuredWidth()
            int r3 = r3 + r0
            int r0 = r6.getMeasuredWidth()
            if (r3 < r0) goto L7f
            goto L6d
        L7c:
            int r3 = r9 + r7
            goto L60
        L7f:
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r5, r10, r1)
            return
        L83:
            if (r3 <= 0) goto L94
            int r0 = r5.getMeasuredWidth()
            int r3 = r3 + r0
            int r0 = r6.getMeasuredWidth()
            if (r3 >= r0) goto L94
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r5, r10, r1)
            return
        L94:
            r5.LLLIZZ = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O7J.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AndroidScrollView$SmoothScrollRunnable@8a10.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AndroidScrollView$SmoothScrollRunnable@8a10.run");
        }
        02xm.LIZIZ("AndroidScrollView$SmoothScrollRunnable@8a10.run");
    }
}
