package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LI extends 02Ko {
    public final int LL;
    public C10LJ LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;

    public C10LI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C10LI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJI = C10LJ.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJIL = motionEvent.getX();
            this.LLJJJJ = motionEvent.getY();
            this.LLJJJJJIL = false;
        } else if (actionMasked == 2 && !this.LLJJJJJIL && (Math.abs(motionEvent.getX() - this.LLJJJIL) > this.LL || Math.abs(motionEvent.getY() - this.LLJJJJ) > this.LL)) {
            this.LLJJJJJIL = true;
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
    }

    public final Function0<Unit> getOnUserDrag() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r1 = r6.getActionMasked()
            if (r1 == 0) goto L61
            r4 = 1
            if (r1 == r4) goto L5c
            r0 = 2
            if (r1 == r0) goto L14
            r0 = 3
            if (r1 == r0) goto L5c
        Lf:
            boolean r0 = super.onInterceptTouchEvent(r6)
            return r0
        L14:
            X.10LJ r1 = r5.LLJJIJI
            X.10LJ r0 = X.C10LJ.LL
            if (r1 != r0) goto L51
            float r1 = r6.getX()
            float r0 = r5.LLJJIJIIJIL
            float r1 = r1 - r0
            float r3 = java.lang.Math.abs(r1)
            float r1 = r6.getY()
            float r0 = r5.LLJJIJIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            int r1 = r5.LL
            float r0 = (float) r1
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L3c
            float r0 = (float) r1
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L51
        L3c:
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 <= 0) goto L59
            X.10LJ r1 = X.C10LJ.LLJJIJI
        L42:
            r5.LLJJIJI = r1
            X.10LJ r0 = X.C10LJ.LLJJIJI
            if (r1 != r0) goto L51
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L51
            r0.requestDisallowInterceptTouchEvent(r4)
        L51:
            X.10LJ r1 = r5.LLJJIJI
            X.10LJ r0 = X.C10LJ.LLJJIJI
            if (r1 != r0) goto Lf
            r0 = 0
            return r0
        L59:
            X.10LJ r1 = X.C10LJ.LLJJIJIIJIL
            goto L42
        L5c:
            X.10LJ r0 = X.C10LJ.LL
            r5.LLJJIJI = r0
            goto Lf
        L61:
            X.10LJ r0 = X.C10LJ.LL
            r5.LLJJIJI = r0
            float r0 = r6.getX()
            r5.LLJJIJIIJIL = r0
            float r0 = r6.getY()
            r5.LLJJIJIL = r0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10LI.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setOnUserDrag(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }
}
