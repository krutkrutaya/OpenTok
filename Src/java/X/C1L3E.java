package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1L3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L3E extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public C1L3F LLJJJIL;

    public C1L3E(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final C1L3F getOnViewDragListener() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.LL = motionEvent.getRawX();
                this.LLJJIJI = motionEvent.getRawY();
                this.LLJJIJIIJIL = getTranslationX();
                this.LLJJIJIL = getTranslationY();
                C1L3F c1l3f = this.LLJJJIL;
                if (c1l3f != null) {
                    c1l3f.Or();
                }
                this.LLJJJ = false;
            } else if (action == 2) {
                float rawX = motionEvent.getRawX() - this.LL;
                float rawY = motionEvent.getRawY() - this.LLJJIJI;
                if (Math.abs(rawX) > 5.0f || Math.abs(rawY) > 5.0f) {
                    C1L3F c1l3f2 = this.LLJJJIL;
                    if (c1l3f2 != null) {
                        c1l3f2.LIZ();
                    }
                    this.LLJJJ = true;
                }
            }
        }
        if (this.LLJJJ) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000d, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            if (r4 == 0) goto Lf
            int r1 = r4.getAction()
            r2 = 1
            if (r1 == r2) goto L35
            r0 = 2
            if (r1 == r0) goto L14
            r0 = 3
            if (r1 == r0) goto L35
        Lf:
            boolean r0 = super.onTouchEvent(r4)
            return r0
        L14:
            float r1 = r3.LLJJIJIIJIL
            float r0 = r4.getRawX()
            float r1 = r1 + r0
            float r0 = r3.LL
            float r1 = r1 - r0
            X.05CD.LIZJ(r3)
            r3.setTranslationX(r1)
            float r1 = r3.LLJJIJIL
            float r0 = r4.getRawY()
            float r1 = r1 + r0
            float r0 = r3.LLJJIJI
            float r1 = r1 - r0
            X.05CD.LIZJ(r3)
            r3.setTranslationY(r1)
            return r2
        L35:
            r0 = 0
            r3.LL = r0
            r3.LLJJIJI = r0
            r3.LLJJIJIIJIL = r0
            r3.LLJJIJIL = r0
            X.1L3F r0 = r3.LLJJJIL
            if (r0 == 0) goto L45
            r0.Or()
        L45:
            r0 = 0
            r3.LLJJJ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L3E.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setOnViewDragListener(C1L3F c1l3f) {
        this.LLJJJIL = c1l3f;
    }
}
