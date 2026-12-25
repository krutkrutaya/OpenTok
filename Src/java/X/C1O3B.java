package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.1O3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O3B extends GestureDetector.SimpleOnGestureListener {
    public final C1O3C LL;
    public final PointF LLJJIJI = new PointF();

    public C1O3B(C1O3C c1o3c) {
        this.LL = c1o3c;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJI.set(pointF);
            return true;
        }
        if (actionMasked == 1) {
            C1O3C c1o3c = this.LL;
            C1O3N c1o3n = c1o3c.LLL;
            if (c1o3n == null) {
                c1o3n = new C1O3N(c1o3c);
                c1o3c.LLL = c1o3n;
            }
            c1o3c.LLLIIII = true;
            c1o3c.LLJJLIIIJLLLLLLLZ.getValues(c1o3c.LLJLIL);
            float f = c1o3c.LLJLIL[0];
            C1O3C c1o3c2 = c1o3n.LIZ;
            float f2 = c1o3c2.LLJJJJ;
            if (f2 == 0.0f) {
                f2 = c1o3c2.LLJJJIL;
            }
            c1o3c2.getClass();
            if (f >= (f2 + 1.0f) / 2.0f) {
                f2 = 1.0f;
            }
            ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 243);
            if (c1o3c.LLLFFI.isRunning()) {
                c1o3c.LJIIZILJ();
            }
            c1o3c.LLJLLL.reset();
            Matrix matrix = c1o3c.LLJLLL;
            float[] fArr = c1o3c.LLJLIL;
            fArr[0] = pointF.x;
            fArr[1] = pointF.y;
            c1o3c.LLJJLIIIJLLLLLLLZ.invert(c1o3c.LLJL);
            c1o3c.LLJL.mapPoints(fArr, 0, fArr, 0, 1);
            PointF pointF2 = new PointF(fArr[0], fArr[1]);
            matrix.setScale(f2, f2, pointF2.x, pointF2.y);
            c1o3c.LJIIJJI(pointF2.x, pointF2.y, matrix);
            c1o3c.LJIIL(matrix);
            c1o3c.LJIILLIIL(c1o3c.LLJLLL, c1o3c.LLLI, aRunnableS87S0100000_38_I1, null);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C1O3C c1o3c = this.LL;
        c1o3c.LLJJLIIIJLLLLLLLZ.getValues(c1o3c.LLJLIL);
        float f3 = c1o3c.LLJLIL[0];
        this.LL.getClass();
        if (f3 > 1.0f) {
            C1O3C c1o3c2 = this.LL;
            int i = (int) f;
            int i2 = (int) f2;
            if (!c1o3c2.LLLFFI.isRunning() && c1o3c2.LLJJJ) {
                if (c1o3c2.LLLFZ.computeScrollOffset() && c1o3c2.LLLFZ.computeScrollOffset()) {
                    c1o3c2.LLLFZ.forceFinished(true);
                }
                c1o3c2.LLLFZ.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                c1o3c2.LLJZIJLIL.set(c1o3c2.LLJJLIIIJLLLLLLLZ);
                Matrix matrix = c1o3c2.LLJJLIIIJLLLLLLLZ;
                matrix.set(matrix);
                c1o3c2.LJI();
            }
        }
        return false;
    }
}
