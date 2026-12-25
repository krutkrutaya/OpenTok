package c2r;

import X.InterfaceC258921WwC;
import android.content.Context;
import android.graphics.PointF;
import android.view.MotionEvent;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class b extends a {
    public static final PointF LJIILIIL = new PointF();
    public final InterfaceC258921WwC LJI;
    public PointF LJII;
    public PointF LJIIIIZZ;
    public final PointF LJIIIZ;
    public int LJIIJ;
    public PointF LJIIJJI;
    public int LJIIL;

    public b(Context context, InterfaceC258921WwC interfaceC258921WwC) {
        super(context);
        this.LJI = interfaceC258921WwC;
        this.LJIIIZ = new PointF();
        this.LJIIJJI = new PointF();
    }

    public static PointF LJFF(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        float x = 0.0f;
        float y = 0.0f;
        for (int i = 0; i < pointerCount; i++) {
            x += motionEvent.getX(i);
            y += motionEvent.getY(i);
        }
        float f = pointerCount;
        return new PointF(x / f, y / f);
    }

    @Override // c2r.a
    public final void LIZ(MotionEvent motionEvent, int i) {
        if (i != 1) {
            if (i == 2) {
                if (this.LIZIZ == null) {
                    this.LIZIZ = MotionEvent.obtain(motionEvent);
                }
                LJ(motionEvent);
                if (this.LIZLLL / this.LJ > 0.67f) {
                    this.LJIIL = motionEvent.getPointerCount();
                    if (this.LJI.LLZL(this)) {
                        this.LIZIZ.recycle();
                        this.LIZIZ = MotionEvent.obtain(motionEvent);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 3) {
                return;
            }
        }
        this.LJI.LLZLI(this);
        LIZLLL();
    }

    @Override // c2r.a
    public final void LIZIZ(MotionEvent motionEvent, int i) {
        MotionEvent motionEvent2;
        if (i == 0) {
            LIZLLL();
            PointF pointF = this.LJIIIZ;
            pointF.x = 0.0f;
            pointF.y = 0.0f;
            this.LIZIZ = MotionEvent.obtain(motionEvent);
            LJ(motionEvent);
            return;
        }
        if (i != 2 || (motionEvent2 = this.LIZIZ) == null) {
            return;
        }
        if (Math.abs(motionEvent.getX() - motionEvent2.getX()) >= this.LJIIJ || Math.abs(motionEvent.getY() - motionEvent2.getY()) >= this.LJIIJ) {
            InterfaceC258921WwC interfaceC258921WwC = this.LJI;
            MotionEvent motionEvent3 = this.LIZIZ;
            float x = motionEvent3 == null ? -1.0f : motionEvent3.getX();
            MotionEvent motionEvent4 = this.LIZIZ;
            interfaceC258921WwC.LLLLLLLZIL(this, x, motionEvent4 != null ? motionEvent4.getY() : -1.0f);
            this.LJFF = true;
        }
    }

    @Override // c2r.a
    public final void LJ(MotionEvent motionEvent) {
        PointF pointF;
        super.LJ(motionEvent);
        MotionEvent motionEvent2 = this.LIZIZ;
        this.LJII = LJFF(motionEvent);
        this.LJIIIIZZ = LJFF(motionEvent2);
        if (motionEvent2.getPointerCount() != motionEvent.getPointerCount()) {
            pointF = LJIILIIL;
        } else {
            PointF pointF2 = this.LJII;
            float f = pointF2.x;
            PointF pointF3 = this.LJIIIIZZ;
            pointF = new PointF(f - pointF3.x, pointF2.y - pointF3.y);
        }
        this.LJIIJJI = pointF;
        PointF pointF4 = this.LJIIIZ;
        pointF4.x += pointF.x;
        pointF4.y += pointF.y;
    }

    public final float LJI() {
        MotionEvent motionEvent = this.LIZJ;
        if (motionEvent == null) {
            return -1.0f;
        }
        return motionEvent.getX();
    }

    public final float LJII() {
        MotionEvent motionEvent = this.LIZJ;
        if (motionEvent == null) {
            return -1.0f;
        }
        return motionEvent.getY();
    }
}
