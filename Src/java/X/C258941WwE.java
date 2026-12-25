package X;

import android.content.Context;
import android.view.MotionEvent;
import c2r.d;

/* renamed from: X.1WwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258941WwE extends d {
    public final InterfaceC258951WwF LJIIL;
    public boolean LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public boolean LJIILLIIL;

    public C258941WwE(Context context, InterfaceC258951WwF interfaceC258951WwF) {
        super(context);
        this.LJIIL = interfaceC258951WwF;
        this.LJIILLIIL = true;
    }

    @Override // c2r.a
    public final void LIZ(MotionEvent motionEvent, int i) {
        if (i == 2) {
            LJ(motionEvent);
            if (this.LIZLLL / this.LJ <= 0.67f || !this.LJIIL.LIZIZ(this)) {
                return;
            }
            this.LIZIZ.recycle();
            this.LIZIZ = MotionEvent.obtain(motionEvent);
            return;
        }
        if (i == 3) {
            if (!this.LJIILIIL) {
                this.LJIIL.LIZ(this);
            }
            LIZLLL();
        } else if (i == 6) {
            LJ(motionEvent);
            if (!this.LJIILIIL) {
                this.LJIIL.LIZ(this);
            }
            LIZLLL();
        }
    }

    @Override // c2r.a
    public final void LIZIZ(MotionEvent motionEvent, int i) {
        if (i == 2) {
            if (this.LJIILIIL) {
                if (this.LJIILLIIL) {
                    this.LJIILIIL = LJFF(motionEvent);
                }
                if (this.LJIILIIL) {
                    return;
                }
                this.LJIIL.LIZJ(this);
                this.LJFF = true;
                return;
            }
            return;
        }
        if (i == 5) {
            LIZLLL();
            this.LIZIZ = MotionEvent.obtain(motionEvent);
            LJ(motionEvent);
            if (this.LJIILLIIL) {
                this.LJIILIIL = LJFF(motionEvent);
            }
            if (this.LJIILIIL) {
                return;
            }
            this.LJIIL.LIZJ(this);
            this.LJFF = true;
        }
    }

    @Override // c2r.a
    public final void LIZLLL() {
        super.LIZLLL();
        this.LJIILIIL = false;
    }

    @Override // c2r.d, c2r.a
    public final void LJ(MotionEvent motionEvent) {
        super.LJ(motionEvent);
        int pointerCount = motionEvent.getPointerCount();
        int actionIndex = (motionEvent.getAction() & 255) == 6 ? motionEvent.getActionIndex() : -1;
        float x = 0.0f;
        float y = 0.0f;
        for (int i = 0; i < pointerCount; i++) {
            if (actionIndex != i) {
                x += motionEvent.getX(i);
                y += motionEvent.getY(i);
            }
        }
        float f = pointerCount;
        this.LJIILJJIL = x / f;
        this.LJIILL = y / f;
    }

    public final float LJI() {
        return (float) (Math.atan2(this.LJIIIIZZ, this.LJII) - Math.atan2(this.LJIIJ, this.LJIIIZ));
    }
}
