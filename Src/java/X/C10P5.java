package X;

import android.view.VelocityTracker;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.10P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P5 implements View.OnTouchListener {
    public final Function0<Boolean> LL;
    public final Function1<Float, Unit> LLJJIJI;
    public final Function1<Float, Unit> LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public VelocityTracker LLJJJJ;

    public C10P5(AwS508S0100000_18_I1 awS508S0100000_18_I1, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS200S0300000_18_I1 awS200S0300000_18_I1) {
        this.LL = awS508S0100000_18_I1;
        this.LLJJIJI = awS539S0100000_18_I1;
        this.LLJJIJIIJIL = awS200S0300000_18_I1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        if (r1 != 3) goto L12;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r10, android.view.MotionEvent r11) {
        /*
            r9 = this;
            float r2 = r11.getRawY()
            android.view.VelocityTracker r4 = r9.LLJJJJ
            if (r4 != 0) goto Le
            android.view.VelocityTracker r4 = android.view.VelocityTracker.obtain()
            r9.LLJJJJ = r4
        Le:
            android.view.MotionEvent r3 = android.view.MotionEvent.obtain(r11)
            float r1 = r11.getRawX()
            float r0 = r11.getRawY()
            r3.setLocation(r1, r0)
            r4.addMovement(r3)
            r3.recycle()
            int r1 = r11.getActionMasked()
            r5 = 0
            if (r1 == 0) goto Le1
            r4 = 1
            if (r1 == r4) goto La8
            r0 = 2
            r6 = 3
            if (r1 == r0) goto L34
            if (r1 == r6) goto La8
        L33:
            return r5
        L34:
            boolean r0 = r9.LLJJJIL
            if (r0 != 0) goto L94
            android.content.Context r0 = r10.getContext()
            android.view.ViewConfiguration r3 = android.view.ViewConfiguration.get(r0)
            float r0 = r9.LLJJIJIL
            float r0 = r2 - r0
            float r1 = java.lang.Math.abs(r0)
            int r0 = r3.getScaledTouchSlop()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L94
            long r7 = r11.getEventTime()
            long r0 = r11.getDownTime()
            long r7 = r7 - r0
            int r0 = android.view.ViewConfiguration.getLongPressTimeout()
            long r0 = (long) r0
            int r3 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r3 >= 0) goto L94
            r0 = r10
            android.widget.TextView r0 = (android.widget.TextView) r0
            boolean r0 = r0.hasSelection()
            if (r0 != 0) goto L94
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r9.LL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L94
            r9.LLJJJIL = r4
            r9.LLJJJ = r2
            android.view.ViewParent r0 = r10.getParent()
            if (r0 == 0) goto L87
            r0.requestDisallowInterceptTouchEvent(r4)
        L87:
            android.view.MotionEvent r0 = android.view.MotionEvent.obtain(r11)
            r0.setAction(r6)
            r10.onTouchEvent(r0)
            r0.recycle()
        L94:
            boolean r0 = r9.LLJJJIL
            if (r0 == 0) goto L33
            kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r1 = r9.LLJJIJI
            float r0 = r9.LLJJJ
            float r0 = r2 - r0
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.invoke(r0)
            r9.LLJJJ = r2
            return r4
        La8:
            boolean r3 = r9.LLJJJIL
            r9.LLJJJIL = r5
            android.view.VelocityTracker r2 = r9.LLJJJJ
            if (r3 == 0) goto Lde
            if (r2 == 0) goto Lda
            int r0 = r11.getActionMasked()
            if (r0 != r4) goto Ld7
            android.content.Context r0 = r10.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledMaximumFlingVelocity()
            float r1 = (float) r0
            r0 = 1000(0x3e8, float:1.401E-42)
            r2.computeCurrentVelocity(r0, r1)
            kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r1 = r9.LLJJIJIIJIL
            float r0 = r2.getYVelocity()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1.invoke(r0)
        Ld7:
            r2.recycle()
        Lda:
            r0 = 0
            r9.LLJJJJ = r0
            return r3
        Lde:
            if (r2 == 0) goto Lda
            goto Ld7
        Le1:
            r9.LLJJIJIL = r2
            r9.LLJJJ = r2
            r9.LLJJJIL = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10P5.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
