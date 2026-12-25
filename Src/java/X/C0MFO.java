package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFO extends FrameLayout {
    public boolean LL;
    public Function1<? super MotionEvent, Boolean> LLJJIJI;
    public MotionEvent LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C0mFO(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0058, code lost:
    
        if (r1 != 3) goto L34;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            int r0 = r9.getActionMasked()
            r5 = 1
            if (r0 != 0) goto L14
            boolean r0 = r8.LL
            if (r0 == 0) goto L14
            android.view.ViewParent r0 = r8.getParent()
            if (r0 == 0) goto L14
            r0.requestDisallowInterceptTouchEvent(r5)
        L14:
            kotlin.jvm.functions.Function1<? super android.view.MotionEvent, java.lang.Boolean> r1 = r8.LLJJIJI
            if (r1 != 0) goto L1d
            boolean r0 = super.dispatchTouchEvent(r9)
            return r0
        L1d:
            int r0 = r9.getActionMasked()
            r4 = 0
            if (r0 != 0) goto L45
            android.view.MotionEvent r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L2b
            r0.recycle()
        L2b:
            r8.LLJJIJIIJIL = r4
            java.lang.Object r0 = r1.invoke(r9)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L40
            android.view.MotionEvent r0 = android.view.MotionEvent.obtain(r9)
            r8.LLJJIJIIJIL = r0
            return r5
        L40:
            boolean r0 = super.dispatchTouchEvent(r9)
            return r0
        L45:
            android.view.MotionEvent r6 = r8.LLJJIJIIJIL
            if (r6 != 0) goto L4e
            boolean r0 = super.dispatchTouchEvent(r9)
            return r0
        L4e:
            int r1 = r9.getActionMasked()
            if (r1 == r5) goto L93
            r0 = 2
            if (r1 == r0) goto L5b
            r0 = 3
            if (r1 == r0) goto L93
        L5a:
            return r5
        L5b:
            r0 = 0
            int r0 = r6.getPointerId(r0)
            int r7 = r9.findPointerIndex(r0)
            if (r7 < 0) goto L5a
            float r1 = r9.getX(r7)
            float r0 = r6.getX()
            float r1 = r1 - r0
            double r2 = (double) r1
            float r1 = r9.getY(r7)
            float r0 = r6.getY()
            float r1 = r1 - r0
            double r0 = (double) r1
            double r2 = java.lang.Math.hypot(r2, r0)
            float r1 = (float) r2
            int r0 = r8.LLJJIJIL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L5a
            r8.LLJJIJIIJIL = r4
            super.dispatchTouchEvent(r6)
            r6.recycle()
            boolean r0 = super.dispatchTouchEvent(r9)
            return r0
        L93:
            android.view.MotionEvent r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L9a
            r0.recycle()
        L9a:
            r8.LLJJIJIIJIL = r4
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mFO.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean getCanScrollUp() {
        return this.LL;
    }

    public final Function1<MotionEvent, Boolean> getOnTouchDown() {
        return this.LLJJIJI;
    }

    public final void setCanScrollUp(boolean z) {
        this.LL = z;
    }

    public final void setOnTouchDown(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJJIJI = function1;
    }
}
