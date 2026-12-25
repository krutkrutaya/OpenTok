package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1ALt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242671ALt implements 00IF {
    public final RecyclerView LL;
    public final int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public ValueAnimator LLJJJJJIL;

    public C242671ALt(032S r2) {
        this.LL = r2;
        this.LLJJIJI = ViewConfiguration.get(r2.getContext()).getScaledTouchSlop();
        r2.addOnItemTouchListener(this);
    }

    public final void LIZ() {
        if (this.LLJJJJ == 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJ, 0.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 15));
        valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(this, 11));
        valueAnimatorOfFloat.start();
        this.LLJJJJJIL = valueAnimatorOfFloat;
    }

    public final void LJIIL(boolean z) {
        if (z && this.LLJJJIL) {
            this.LLJJJIL = false;
            LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r7, android.view.MotionEvent r8) {
        /*
            r6 = this;
            int r1 = r8.getActionMasked()
            r2 = 0
            if (r1 == 0) goto L92
            r5 = 0
            r3 = 1
            if (r1 == r3) goto L88
            r0 = 2
            if (r1 == r0) goto L14
            r0 = 3
            if (r1 == r0) goto L88
        L11:
            boolean r0 = r6.LLJJJIL
            return r0
        L14:
            float r4 = r8.getRawX()
            float r0 = r6.LLJJIJIIJIL
            float r4 = r4 - r0
            float r2 = r8.getRawY()
            float r0 = r6.LLJJIJIL
            float r2 = r2 - r0
            boolean r0 = r6.LLJJJIL
            if (r0 != 0) goto L81
            float r1 = java.lang.Math.abs(r4)
            float r0 = java.lang.Math.abs(r2)
            float r1 = java.lang.Math.max(r1, r0)
            int r0 = r6.LLJJIJI
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L81
            float r1 = java.lang.Math.abs(r4)
            float r0 = java.lang.Math.abs(r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L81
            float r1 = r8.getRawX()
            float r0 = r6.LLJJJ
            float r1 = r1 - r0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L7f
            androidx.recyclerview.widget.RecyclerView r0 = r6.LL
            boolean r0 = r0.canScrollHorizontally(r3)
            if (r0 != 0) goto L7f
            r2 = 1
        L59:
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L7d
            androidx.recyclerview.widget.RecyclerView r1 = r6.LL
            r0 = -1
            boolean r0 = r1.canScrollHorizontally(r0)
            if (r0 != 0) goto L7d
            r0 = 1
        L67:
            if (r2 != 0) goto L6b
            if (r0 == 0) goto L81
        L6b:
            r6.LLJJJIL = r3
            float r0 = r8.getRawX()
            r6.LLJJJ = r0
            android.view.ViewParent r0 = r7.getParent()
            if (r0 == 0) goto L7c
            r0.requestDisallowInterceptTouchEvent(r3)
        L7c:
            return r3
        L7d:
            r0 = 0
            goto L67
        L7f:
            r2 = 0
            goto L59
        L81:
            float r0 = r8.getRawX()
            r6.LLJJJ = r0
            goto L11
        L88:
            float r0 = r6.LLJJJJ
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 == 0) goto L11
            r6.LIZ()
            goto L11
        L92:
            android.animation.ValueAnimator r1 = r6.LLJJJJJIL
            r0 = 0
            r6.LLJJJJJIL = r0
            if (r1 == 0) goto L9c
            r1.cancel()
        L9c:
            float r0 = r8.getRawX()
            r6.LLJJIJIIJIL = r0
            float r0 = r8.getRawY()
            r6.LLJJIJIL = r0
            float r0 = r8.getRawX()
            r6.LLJJJ = r0
            r6.LLJJJIL = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242671ALt.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX = motionEvent.getRawX() - this.LLJJJ;
                float f = this.LLJJJJ;
                float f2 = 0.0f;
                if (f == 0.0f || ((f < 0.0f && rawX < 0.0f) || (f > 0.0f && rawX > 0.0f))) {
                    float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
                    this.LLJJJJ = 03K8.LJ(this.LLJJJJ + (rawX * (0.55f / ((Math.abs(this.LLJJJJ) / 05Bb.LIZJ(04BV.LIZIZ(48))) + 1.0f))), -fLIZJ, fLIZJ);
                } else {
                    float f3 = f + rawX;
                    if (f >= 0.0f ? f3 >= 0.0f : f3 <= 0.0f) {
                        f2 = f3;
                    }
                    this.LLJJJJ = f2;
                }
                this.LLJJJ = motionEvent.getRawX();
                00fM.kd(this.LLJJJJ, recyclerView);
                return;
            }
            if (actionMasked != 3) {
                return;
            }
        }
        this.LLJJJIL = false;
        LIZ();
    }
}
