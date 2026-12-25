package X;

import android.animation.Animator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.01x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ChoreographerFrameCallbackC492301x1 extends C01FF implements Choreographer.FrameCallback {
    public boolean LLJJJ;
    public long LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public C071100Qx LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJJIJIL = 1.0f;
    public float LLJJL = -2.1474836E9f;
    public float LLJJLIIIJLLLLLLLZ = 2.1474836E9f;

    public final void LIZJ(long j) {
        boolean z = false;
        if (this.LLJLIL) {
            LJIIIZ(false);
            C128000fM.p2().postFrameCallback(this);
        }
        C071100Qx c071100Qx = this.LLJL;
        if (c071100Qx == null || !this.LLJLIL) {
            return;
        }
        float fAbs = (this.LLJJJIL != 0 ? j - r5 : 0L) / ((1.0E9f / c071100Qx.LJIIL) / Math.abs(this.LLJJIJIL));
        float f = this.LLJJJJ;
        if (LJIIIIZZ()) {
            fAbs = -fAbs;
        }
        float f2 = f + fAbs;
        float fLJII = LJII();
        float fLJI = LJI();
        PointF pointF = C01FL.LIZ;
        if (f2 >= fLJII && f2 <= fLJI) {
            z = true;
        }
        boolean z2 = !z;
        float f3 = this.LLJJJJ;
        float fLIZIZ = C01FL.LIZIZ(f2, LJII(), LJI());
        this.LLJJJJ = fLIZIZ;
        if (this.LLJLILLLLZIIL) {
            fLIZIZ = (float) Math.floor(fLIZIZ);
        }
        this.LLJJJJJIL = fLIZIZ;
        this.LLJJJIL = j;
        if (!this.LLJLILLLLZIIL || this.LLJJJJ != f3) {
            LIZIZ();
        }
        if (z2) {
            if (getRepeatCount() == -1 || this.LLJJJJLIIL < getRepeatCount()) {
                Iterator it = ((CopyOnWriteArraySet) this.LLJJIJI).iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                }
                this.LLJJJJLIIL++;
                if (getRepeatMode() == 2) {
                    this.LLJJJ = !this.LLJJJ;
                    this.LLJJIJIL = -this.LLJJIJIL;
                } else {
                    float fLJI2 = LJIIIIZZ() ? LJI() : LJII();
                    this.LLJJJJ = fLJI2;
                    this.LLJJJJJIL = fLJI2;
                }
                this.LLJJJIL = j;
            } else {
                float fLJII2 = this.LLJJIJIL < 0.0f ? LJII() : LJI();
                this.LLJJJJ = fLJII2;
                this.LLJJJJJIL = fLJII2;
                LJIIIZ(true);
                LIZ(LJIIIIZZ());
            }
        }
        try {
            LIZLLL();
        } catch (IllegalStateException e) {
            if (03f8.LIZIZ.LIZIZ()) {
                throw e;
            }
            07qQ.LIZJ(e, "verify frame failed");
        }
    }

    public final void LIZLLL() {
        if (this.LLJL == null) {
            return;
        }
        float f = this.LLJJJJJIL;
        if (f < this.LLJJL || f > this.LLJJLIIIJLLLLLLLZ) {
            throw new IllegalStateException(C128000fM.k4("Frame must be [%f,%f]. It is %f", new Object[]{Float.valueOf(this.LLJJL), Float.valueOf(this.LLJJLIIIJLLLLLLLZ), Float.valueOf(this.LLJJJJJIL)}));
        }
    }

    public final void LJ() {
        LJIIIZ(true);
        LIZ(LJIIIIZZ());
    }

    public final float LJFF() {
        C071100Qx c071100Qx = this.LLJL;
        if (c071100Qx == null) {
            return 0.0f;
        }
        float f = this.LLJJJJJIL;
        float f2 = c071100Qx.LJIIJ;
        return (f - f2) / (c071100Qx.LJIIJJI - f2);
    }

    public final float LJI() {
        C071100Qx c071100Qx = this.LLJL;
        if (c071100Qx == null) {
            return 0.0f;
        }
        float f = this.LLJJLIIIJLLLLLLLZ;
        return f == 2.1474836E9f ? c071100Qx.LJIIJJI : f;
    }

    public final float LJII() {
        C071100Qx c071100Qx = this.LLJL;
        if (c071100Qx == null) {
            return 0.0f;
        }
        float f = this.LLJJL;
        return f == -2.1474836E9f ? c071100Qx.LJIIJ : f;
    }

    public final boolean LJIIIIZZ() {
        return this.LLJJIJIL < 0.0f;
    }

    public final void LJIIIZ(boolean z) {
        C128000fM.p2().removeFrameCallback(this);
        if (z) {
            this.LLJLIL = false;
        }
    }

    public final void LJIIJ(C071100Qx c071100Qx) {
        boolean z = this.LLJL == null;
        this.LLJL = c071100Qx;
        if (z) {
            LJIIL(Math.max(this.LLJJL, c071100Qx.LJIIJ), Math.min(this.LLJJLIIIJLLLLLLLZ, c071100Qx.LJIIJJI));
        } else {
            LJIIL((int) c071100Qx.LJIIJ, (int) c071100Qx.LJIIJJI);
        }
        float f = this.LLJJJJJIL;
        this.LLJJJJJIL = 0.0f;
        this.LLJJJJ = 0.0f;
        LJIIJJI((int) f);
        LIZIZ();
    }

    public final void LJIIJJI(float f) {
        if (this.LLJJJJ == f) {
            return;
        }
        float fLIZIZ = C01FL.LIZIZ(f, LJII(), LJI());
        this.LLJJJJ = fLIZIZ;
        if (this.LLJLILLLLZIIL) {
            fLIZIZ = (float) Math.floor(fLIZIZ);
        }
        this.LLJJJJJIL = fLIZIZ;
        this.LLJJJIL = 0L;
        LIZIZ();
    }

    public final void LJIIL(float f, float f2) {
        float f3;
        float f4;
        if (f > f2) {
            throw new IllegalArgumentException(C128000fM.k4("minFrame (%s) must be <= maxFrame (%s)", new Object[]{Float.valueOf(f), Float.valueOf(f2)}));
        }
        C071100Qx c071100Qx = this.LLJL;
        if (c071100Qx == null) {
            f3 = -3.4028235E38f;
            f4 = Float.MAX_VALUE;
        } else {
            f3 = c071100Qx.LJIIJ;
            f4 = c071100Qx.LJIIJJI;
        }
        float fLIZIZ = C01FL.LIZIZ(f, f3, f4);
        float fLIZIZ2 = C01FL.LIZIZ(f2, f3, f4);
        if (fLIZIZ == this.LLJJL && fLIZIZ2 == this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJL = fLIZIZ;
        this.LLJJLIIIJLLLLLLLZ = fLIZIZ2;
        LJIIJJI((int) C01FL.LIZIZ(this.LLJJJJJIL, fLIZIZ, fLIZIZ2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = ((CopyOnWriteArraySet) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        LIZ(LJIIIIZZ());
        LJIIIZ(true);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        02zH r5 = C141860QrA.LIZ;
        if (((Number) r5.getValue()).longValue() != 0) {
            long jLongValue = Long.valueOf(this.LLJJJIL).longValue();
            if (jLongValue != 0 && System.nanoTime() - jLongValue <= ((Number) r5.getValue()).longValue()) {
                C128000fM.p2().removeFrameCallback(this);
                C128000fM.p2().postFrameCallback(this);
                return;
            }
        }
        if (!C141880QrC.LIZIZ.booleanValue()) {
            LIZJ(j);
        } else if (0pr3.LIZJ) {
            LIZJ(j);
        } else {
            C128000fM.p2().removeFrameCallback(this);
            C128000fM.p2().postFrameCallback(this);
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fLJII;
        float fLJI;
        float fLJII2;
        if (this.LLJL == null) {
            return 0.0f;
        }
        if (LJIIIIZZ()) {
            fLJII = LJI() - this.LLJJJJJIL;
            fLJI = LJI();
            fLJII2 = LJII();
        } else {
            fLJII = this.LLJJJJJIL - LJII();
            fLJI = LJI();
            fLJII2 = LJII();
        }
        return fLJII / (fLJI - fLJII2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(LJFF());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        C071100Qx c071100Qx = this.LLJL;
        if (c071100Qx == null) {
            return 0L;
        }
        return (long) c071100Qx.LIZIZ();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.LLJLIL;
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.LLJJJ) {
            return;
        }
        this.LLJJJ = false;
        this.LLJJIJIL = -this.LLJJIJIL;
    }
}
