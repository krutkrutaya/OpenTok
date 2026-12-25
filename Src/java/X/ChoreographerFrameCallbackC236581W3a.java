package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1W3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ChoreographerFrameCallbackC236581W3a extends C1W3Z implements Choreographer.FrameCallback {
    public boolean LLJJIJIL;
    public long LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public C236731W3p LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJJIJIIJIL = 1.0f;
    public float LLJJJJJIL = -2.1474836E9f;
    public float LLJJJJLIIL = 2.1474836E9f;

    static {
        new Object() { // from class: X.1W3b
        };
    }

    public final void LIZIZ() {
        LJI(true);
        LIZ(LJFF());
    }

    public final float LIZJ() {
        C236731W3p c236731W3p = this.LLJJL;
        if (c236731W3p == null) {
            return 0.0f;
        }
        float f = this.LLJJJIL;
        float f2 = c236731W3p.LJIIIZ;
        return (f - f2) / (c236731W3p.LJIIJ - f2);
    }

    public final float LIZLLL() {
        C236731W3p c236731W3p = this.LLJJL;
        if (c236731W3p == null) {
            return 0.0f;
        }
        float f = this.LLJJJJLIIL;
        return f == 2.1474836E9f ? c236731W3p.LJIIJ : f;
    }

    public final float LJ() {
        C236731W3p c236731W3p = this.LLJJL;
        if (c236731W3p == null) {
            return 0.0f;
        }
        float f = this.LLJJJJJIL;
        return f == -2.1474836E9f ? c236731W3p.LJIIIZ : f;
    }

    public final boolean LJFF() {
        return this.LLJJIJIIJIL < 0.0f;
    }

    public final void LJI(boolean z) {
        00fM.p2().removeFrameCallback(this);
        if (z) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final void LJII(int i) {
        float f = i;
        if (this.LLJJJIL == f) {
            return;
        }
        this.LLJJJIL = C1W41.LIZIZ(f, LJ(), LIZLLL());
        this.LLJJJ = System.nanoTime();
        Iterator it = ((CopyOnWriteArraySet) this.LL).iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
        }
    }

    public final void LJIIIIZZ(int i, int i2) {
        float f;
        float f2;
        C236731W3p c236731W3p = this.LLJJL;
        if (c236731W3p == null) {
            f = -3.4028235E38f;
            f2 = Float.MAX_VALUE;
        } else {
            f = c236731W3p.LJIIIZ;
            f2 = c236731W3p.LJIIJ;
        }
        float f3 = i;
        this.LLJJJJJIL = C1W41.LIZIZ(f3, f, f2);
        float f4 = i2;
        this.LLJJJJLIIL = C1W41.LIZIZ(f4, f, f2);
        LJII((int) C1W41.LIZIZ(this.LLJJJIL, f3, f4));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = ((CopyOnWriteArraySet) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        LJI(true);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            LJI(false);
            00fM.p2().postFrameCallback(this);
        }
        if (this.LLJJL == null || !this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime - this.LLJJJ;
        C236731W3p c236731W3p = this.LLJJL;
        float fAbs = j2 / (c236731W3p == null ? Float.MAX_VALUE : (1.0E9f / c236731W3p.LJIIJJI) / Math.abs(this.LLJJIJIIJIL));
        float f = this.LLJJJIL;
        if (LJFF()) {
            fAbs = -fAbs;
        }
        float f2 = f + fAbs;
        this.LLJJJIL = f2;
        boolean z = !(f2 >= LJ() && f2 <= LIZLLL());
        this.LLJJJIL = C1W41.LIZIZ(this.LLJJJIL, LJ(), LIZLLL());
        this.LLJJJ = jNanoTime;
        Iterator it = ((CopyOnWriteArraySet) this.LL).iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
        }
        if (z) {
            if (getRepeatCount() == -1 || this.LLJJJJ < getRepeatCount()) {
                Iterator it2 = ((CopyOnWriteArraySet) this.LLJJIJI).iterator();
                while (it2.hasNext()) {
                    ((Animator.AnimatorListener) it2.next()).onAnimationRepeat(this);
                }
                this.LLJJJJ++;
                if (getRepeatMode() == 2) {
                    this.LLJJIJIL = !this.LLJJIJIL;
                    this.LLJJIJIIJIL = -this.LLJJIJIIJIL;
                } else {
                    this.LLJJJIL = LJFF() ? LIZLLL() : LJ();
                }
                this.LLJJJ = jNanoTime;
            } else {
                this.LLJJJIL = LIZLLL();
                LJI(true);
                LIZ(LJFF());
            }
        }
        if (this.LLJJL != null) {
            float f3 = this.LLJJJIL;
            if (f3 < this.LLJJJJJIL || f3 > this.LLJJJJLIIL) {
                C1W3I c1w3iLIZ = C1W3H.LIZ();
                IllegalStateException illegalStateException = new IllegalStateException(00fM.k4("Frame must be [%f,%f]. It is %f", new Object[]{Float.valueOf(this.LLJJJJJIL), Float.valueOf(this.LLJJJJLIIL), Float.valueOf(this.LLJJJIL)}));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resId=");
                sbLIZ.append(this.LLJJL.LJIILJJIL);
                c1w3iLIZ.LIZ(02y4.LIZIZ(sbLIZ), illegalStateException);
            }
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fLJ;
        float fLIZLLL;
        float fLJ2;
        if (this.LLJJL == null) {
            return 0.0f;
        }
        if (LJFF()) {
            fLJ = LIZLLL() - this.LLJJJIL;
            fLIZLLL = LIZLLL();
            fLJ2 = LJ();
        } else {
            fLJ = this.LLJJJIL - LJ();
            fLIZLLL = LIZLLL();
            fLJ2 = LJ();
        }
        return fLJ / (fLIZLLL - fLJ2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(LIZJ());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        C236731W3p c236731W3p = this.LLJJL;
        if (c236731W3p == null) {
            return 0L;
        }
        return (long) c236731W3p.LIZIZ();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = false;
        this.LLJJIJIIJIL = -this.LLJJIJIIJIL;
    }
}
