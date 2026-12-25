package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P3 extends FrameLayout {
    public Function1<? super MotionEvent, Boolean> LL;
    public Function1<? super MotionEvent, Unit> LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final Rect LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;

    public C10P3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJJLIIL = new Rect();
    }

    public final void LIZ(MotionEvent motionEvent, ViewGroup viewGroup) {
        float scrollX = (getScrollX() - viewGroup.getLeft()) - viewGroup.getTranslationX();
        float scrollY = (getScrollY() - viewGroup.getTop()) - viewGroup.getTranslationY();
        motionEvent.offsetLocation(scrollX, scrollY);
        if (this.LLJL) {
            viewGroup.onTouchEvent(motionEvent);
        } else {
            this.LLJL = viewGroup.onInterceptTouchEvent(motionEvent);
        }
        motionEvent.offsetLocation(-scrollX, -scrollY);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        return Math.abs(motionEvent.getRawX() - this.LLJJJJ) > ((float) this.LLJJIJIL) || Math.abs(motionEvent.getRawY() - this.LLJJJJJIL) > ((float) this.LLJJIJIL);
    }

    public final boolean LIZJ(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Boolean> function1;
        return this.LLJJJ && !LIZIZ(motionEvent) && (function1 = this.LL) != null && ((Boolean) function1.invoke(motionEvent)).booleanValue();
    }

    public final void LIZLLL(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Boolean> function1 = this.LL;
        boolean z = false;
        if (function1 != null && ((Boolean) function1.invoke(motionEvent)).booleanValue()) {
            z = true;
        }
        this.LLJJJ = z;
        this.LLJJJJ = motionEvent.getRawX();
        this.LLJJJJJIL = motionEvent.getRawY();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            int r7 = r9.getActionMasked()
            r6 = 0
            if (r7 != 0) goto Ld
            r8.LLJJL = r6
            r8.LLJJLIIIJLLLLLLLZ = r6
            r8.LLJL = r6
        Ld:
            android.view.ViewGroup r5 = r8.LLJJIJIIJIL
            r4 = 1
            if (r5 == 0) goto Ld7
            android.view.ViewParent r0 = r5.getParent()
            if (r0 != r8) goto Ld7
        L18:
            boolean r0 = r8.LLJJLIIIJLLLLLLLZ
            r3 = 3
            if (r0 == 0) goto L28
            if (r5 == 0) goto L22
            r8.LIZ(r9, r5)
        L22:
            r0 = 1
        L23:
            if (r7 == r4) goto Lda
            if (r7 == r3) goto Lda
            return r0
        L28:
            if (r5 == 0) goto Lc6
            int r1 = r9.getActionMasked()
            if (r1 == 0) goto L9f
            r0 = 2
            if (r1 == r0) goto L63
            r0 = 5
            if (r1 != r0) goto L38
            r8.LLJJL = r6
        L38:
            boolean r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lc6
            r8.LLJJL = r6
            android.view.MotionEvent r0 = android.view.MotionEvent.obtain(r9)
            r0.setAction(r3)
            super.dispatchTouchEvent(r0)
            r0.recycle()
            android.view.MotionEvent r2 = android.view.MotionEvent.obtainNoHistory(r9)
            r2.setAction(r6)
            float r1 = r8.LLJLIL
            float r0 = r8.LLJLILLLLZIIL
            r2.setLocation(r1, r0)
            r8.LIZ(r2, r5)
            r2.recycle()
            r8.LIZ(r9, r5)
            goto L22
        L63:
            float r1 = r9.getX()
            float r0 = r8.LLJLIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            int r0 = r8.LLJJIJIL
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L9d
            float r1 = r9.getY()
            float r0 = r8.LLJLILLLLZIIL
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L9d
            r1 = 1
        L85:
            boolean r0 = r8.LLJJL
            if (r0 == 0) goto L38
            int r0 = r9.getPointerCount()
            if (r0 != r4) goto L38
            if (r1 == 0) goto L38
            android.view.ViewParent r0 = r8.getParent()
            if (r0 == 0) goto L9a
            r0.requestDisallowInterceptTouchEvent(r4)
        L9a:
            r8.LLJJLIIIJLLLLLLLZ = r4
            goto L38
        L9d:
            r1 = 0
            goto L85
        L9f:
            android.graphics.Rect r0 = r8.LLJJJJLIIL
            r5.getHitRect(r0)
            android.graphics.Rect r2 = r8.LLJJJJLIIL
            float r0 = r9.getX()
            int r1 = (int) r0
            float r0 = r9.getY()
            int r0 = (int) r0
            boolean r0 = r2.contains(r1, r0)
            r0 = r0 ^ 1
            r8.LLJJL = r0
            float r0 = r9.getX()
            r8.LLJLIL = r0
            float r0 = r9.getY()
            r8.LLJLILLLLZIIL = r0
            goto L38
        Lc6:
            boolean r0 = super.dispatchTouchEvent(r9)
            if (r0 != 0) goto L22
            if (r7 != 0) goto Ld4
            boolean r0 = r8.LLJJL
            if (r0 == 0) goto Ld4
            goto L22
        Ld4:
            r0 = 0
            goto L23
        Ld7:
            r5 = 0
            goto L18
        Lda:
            r8.LLJJL = r6
            r8.LLJJLIIIJLLLLLLLZ = r6
            r8.LLJL = r6
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10P3.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Function1<MotionEvent, Unit> getOnBlankTapConfirmed() {
        return this.LLJJIJI;
    }

    public final ViewGroup getOutsideSwipeTarget() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<MotionEvent, Boolean> getShouldHandleBlankTap() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LIZLLL(motionEvent);
            this.LLJJJIL = false;
            return false;
        }
        if (actionMasked == 1) {
            boolean zLIZJ = LIZJ(motionEvent);
            this.LLJJJ = false;
            this.LLJJJIL = false;
            if (!zLIZJ) {
                return false;
            }
            Function1<? super MotionEvent, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(motionEvent);
            }
            return true;
        }
        if (actionMasked == 2) {
            if (this.LLJJJ && LIZIZ(motionEvent)) {
                this.LLJJJ = false;
            }
            return false;
        }
        if (actionMasked == 3) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
            return false;
        }
        if (actionMasked != 5 && actionMasked != 6) {
            return false;
        }
        this.LLJJJ = false;
        this.LLJJJIL = false;
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!this.LLJJJ) {
                LIZLLL(motionEvent);
            }
            this.LLJJJIL = this.LLJJJ;
        } else if (actionMasked == 1) {
            boolean z = this.LLJJJIL && LIZJ(motionEvent);
            this.LLJJJ = false;
            this.LLJJJIL = false;
            if (z) {
                Function1<? super MotionEvent, Unit> function1 = this.LLJJIJI;
                if (function1 != null) {
                    function1.invoke(motionEvent);
                }
                return true;
            }
        } else if (actionMasked == 3) {
            this.LLJJJ = false;
            this.LLJJJIL = false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnBlankTapConfirmed(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOutsideSwipeTarget(ViewGroup viewGroup) {
        this.LLJJIJIIJIL = viewGroup;
    }

    public final void setShouldHandleBlankTap(Function1<? super MotionEvent, Boolean> function1) {
        this.LL = function1;
    }
}
