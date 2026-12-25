package X;

import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.1QSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C249571QSv extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ 0PMM LL;

    public C249571QSv(0PMM r1) {
        this.LL = r1;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        0PMM r2 = this.LL;
        if (r2.LLLIIIL) {
            ((0PML) r2).LLJJJJ = true;
            float scale = r2.getScale();
            0PMM r3 = this.LL;
            float maxScale = r3.getMaxScale();
            if (r3.LLLII == 1) {
                float f = r3.LLLI;
                if ((2.0f * f) + scale <= maxScale) {
                    maxScale = scale + f;
                } else {
                    r3.LLLII = -1;
                }
            } else {
                r3.LLLII = 1;
                maxScale = 1.0f;
            }
            this.LL.LJIILJJIL(Math.min(this.LL.getMaxScale(), Math.max(maxScale, this.LL.getMinScale())), motionEvent.getX(), motionEvent.getY(), 200.0f);
            this.LL.invalidate();
        }
        this.LL.getClass();
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.LL.getClass();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.LL.LLLIILIL || motionEvent.getPointerCount() > 1 || motionEvent2.getPointerCount() > 1 || this.LL.LLLFFI.isInProgress() || this.LL.getScale() == 1.0f) {
            return false;
        }
        final 0PMM r6 = this.LL;
        r6.getClass();
        float x = motionEvent2.getX() - motionEvent.getX();
        float y = motionEvent2.getY() - motionEvent.getY();
        if (Math.abs(f) <= 800.0f && Math.abs(f2) <= 800.0f) {
            return false;
        }
        ((0PML) r6).LLJJJJ = true;
        final double d = x / 2.0f;
        final double d2 = y / 2.0f;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        00fM.LJJLJ(((0PML) r6).LLJJJ, new Runnable() { // from class: X.1QSt
            public double LL;
            public double LLJJIJI;
            public final /* synthetic */ double LLJJIJIIJIL = 300.0d;

            public final void LIZ() {
                double dMin = Math.min(this.LLJJIJIIJIL, System.currentTimeMillis() - jCurrentTimeMillis);
                C249591QSx c249591QSx = r6.LL;
                double d3 = d;
                double d4 = this.LLJJIJIIJIL;
                c249591QSx.getClass();
                double d5 = (dMin / d4) - 1.0d;
                double d6 = (d3 * ((d5 * d5 * d5) + 1.0d)) + 0.0d;
                C249591QSx c249591QSx2 = r6.LL;
                double d7 = d2;
                double d8 = this.LLJJIJIIJIL;
                c249591QSx2.getClass();
                double d9 = (dMin / d8) - 1.0d;
                double d10 = (d7 * ((d9 * d9 * d9) + 1.0d)) + 0.0d;
                r6.LJIIIIZZ(d6 - this.LL, d10 - this.LLJJIJI);
                this.LL = d6;
                this.LLJJIJI = d10;
                if (dMin < this.LLJJIJIIJIL) {
                    00fM.LJJLJ(r6.LLJJJ, this);
                    return;
                }
                0PML r1 = r6;
                RectF rectFLIZLLL = r1.LIZLLL(r1.LLJJIJIIJIL);
                float f3 = rectFLIZLLL.left;
                if (f3 == 0.0f && rectFLIZLLL.top == 0.0f) {
                    return;
                }
                r6.LJIIIIZZ(f3, rectFLIZLLL.top);
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        r6.invalidate();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        if (!this.LL.isLongClickable() || this.LL.LLLFFI.isInProgress()) {
            return;
        }
        this.LL.setPressed(true);
        this.LL.performLongClick();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.LL.LLLIILIL || motionEvent == null || motionEvent2 == null || motionEvent.getPointerCount() > 1 || motionEvent2.getPointerCount() > 1 || this.LL.LLLFFI.isInProgress()) {
            return false;
        }
        0PMM r4 = this.LL;
        if (r4.getScale() == 1.0f) {
            return false;
        }
        ((0PML) r4).LLJJJJ = true;
        r4.LJIIIIZZ(-f, -f2);
        r4.invalidate();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        InterfaceC249521QSq interfaceC249521QSq;
        InterfaceC249511QSp interfaceC249511QSp = this.LL.LLLIL;
        if (interfaceC249511QSp != null && (interfaceC249521QSq = ((C249501QSo) interfaceC249511QSp).LIZ.LL) != null) {
            interfaceC249521QSq.LIZIZ();
        }
        this.LL.getClass();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.LL.getClass();
        return true;
    }
}
