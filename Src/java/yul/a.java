package yul;

import X.C1VpO;
import X.C1VpY;
import android.graphics.PointF;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewGroup;
import com.ss.android.vesdk.VETouchPointer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class a extends C1VpY {
    public final C1VpO LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Pair<Float, Float> LLJL;
    public float LLJJIJIL = 1.0f;
    public float LLJJJ = 1.0f;
    public final PointF LLJJL = new PointF(-2.0f, -2.0f);
    public final PointF LLJJLIIIJLLLLLLLZ = new PointF();

    public a(C1VpO c1VpO, int i, int i2, int i3, int i4) {
        this.LL = c1VpO;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
    }

    public a(C1VpO c1VpO, ViewGroup.MarginLayoutParams marginLayoutParams) {
        this.LL = c1VpO;
        this.LLJJIJI = marginLayoutParams.width;
        this.LLJJIJIIJIL = marginLayoutParams.height;
        this.LLJJJIL = marginLayoutParams.getMarginStart();
        this.LLJJJJ = marginLayoutParams.topMargin;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean LIZIZ(MotionEvent motionEvent) {
        LJIILLIIL(motionEvent.getX(), motionEvent.getY());
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        PointF pointFLJIILL = LJIILL(pointF.x, pointF.y);
        C1VpO c1VpO = this.LL;
        if (c1VpO == null) {
            return true;
        }
        c1VpO.LJJL(pointFLJIILL.x, pointFLJIILL.y);
        return true;
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LIZJ(MotionEvent motionEvent, int[] iArr) {
        LJIIL(motionEvent, iArr);
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        LJIILLIIL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJI, pointF.y / this.LLJJIJIIJIL, 0, 0);
        this.LLJJJJLIIL = true;
        this.LLJL = new Pair<>(Float.valueOf(motionEvent.getX(1)), Float.valueOf(motionEvent.getY(1)));
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LJFF(MotionEvent motionEvent, int[] iArr) {
        LJIIL(motionEvent, iArr);
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        LJIILLIIL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJI, pointF.y / this.LLJJIJIIJIL, 2, 0);
        this.LLJJJJLIIL = false;
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LJI(MotionEvent motionEvent, int[] iArr) {
        LJIIL(motionEvent, iArr);
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        LJIILLIIL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        PointF pointFLJIILL = LJIILL(pointF.x, pointF.y);
        this.LL.LJJJLL(pointFLJIILL.x, pointFLJIILL.y);
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean LJIIIIZZ(float f) {
        this.LL.LJLIIIL(-f, 6.0f);
        return true;
    }

    @Override // X.C1VpY, X.InterfaceC258971WwH
    public final void LJIIIZ(MotionEvent motionEvent, int[] iArr) {
        Pair<Float, Float> pair;
        LJIIL(motionEvent, iArr);
        if (motionEvent.getPointerCount() != 2) {
            return;
        }
        if (this.LLJJJJLIIL && (pair = this.LLJL) != null) {
            this.LLJJL.x = ((Float) pair.first).floatValue() + iArr[0];
            this.LLJJL.y = ((Float) this.LLJL.second).floatValue() + iArr[1];
            this.LLJJJJLIIL = false;
        }
        float x = (motionEvent.getX(1) + iArr[0]) - this.LLJJL.x;
        float y = (motionEvent.getY(1) + iArr[1]) - this.LLJJL.y;
        LJIILLIIL(motionEvent.getX(1) + iArr[0], motionEvent.getY(1) + iArr[1]);
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        float f = pointF.x;
        int i = this.LLJJIJI;
        float f2 = pointF.y;
        int i2 = this.LLJJIJIIJIL;
        c1VpO.LJJLIIIIJ(f / i, f2 / i2, x / i, y / i2, 1.0f);
        this.LLJJL.x = motionEvent.getX(1) + iArr[0];
        this.LLJJL.y = motionEvent.getY(1) + iArr[1];
        Pair<Float, Float> pair2 = this.LLJL;
        if (pair2 == null || ((Float) pair2.first).floatValue() + iArr[0] == this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = ((Float) this.LLJL.first).floatValue() + iArr[0];
    }

    @Override // X.C1VpY
    public final void LJIILJJIL(VETouchPointer vETouchPointer, int i) {
        LJIILLIIL(vETouchPointer.getX(), vETouchPointer.getY());
        vETouchPointer.setX(this.LLJJLIIIJLLLLLLLZ.x / this.LLJJIJI);
        vETouchPointer.setY(this.LLJJLIIIJLLLLLLLZ.y / this.LLJJIJIIJIL);
        this.LL.LJIILIIL(vETouchPointer, i);
    }

    public final PointF LJIILL(float f, float f2) {
        PointF pointF = new PointF();
        pointF.x = f / this.LLJJIJI;
        pointF.y = f2 / this.LLJJIJIIJIL;
        return pointF;
    }

    public final void LJIILLIIL(float f, float f2) {
        this.LLJJLIIIJLLLLLLLZ.set(f, f2);
        this.LLJJLIIIJLLLLLLLZ.offset(-this.LLJJJIL, -this.LLJJJJ);
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean LJLIIL(float f) {
        this.LL.LJLIIIL(-f, 6.0f);
        return true;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean LLLIL(float f) {
        this.LLJJIJIL = 1.0f;
        this.LLJJJ = 1.0f;
        return true;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onDown(MotionEvent motionEvent) {
        LJIILLIIL(motionEvent.getX(), motionEvent.getY());
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJI, pointF.y / this.LLJJIJIIJIL, 0, 0);
        this.LLJJJJLIIL = true;
        return false;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        float scaleFactor = this.LLJJJ * scaleGestureDetector.getScaleFactor();
        this.LLJJJ = scaleFactor;
        this.LL.LJJLI(scaleFactor / this.LLJJIJIL, 3.0f);
        this.LLJJIJIL = this.LLJJJ;
        return true;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.LLJJJJLIIL) {
            this.LLJJL.x = motionEvent.getX();
            this.LLJJL.y = motionEvent.getY();
            this.LLJJJJLIIL = false;
        }
        float x = motionEvent2.getX() - this.LLJJL.x;
        float y = motionEvent2.getY() - this.LLJJL.y;
        LJIILLIIL(motionEvent2.getX(), motionEvent2.getY());
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        float f3 = pointF.x;
        float f4 = this.LLJJIJI;
        float f5 = pointF.y;
        float f6 = this.LLJJIJIIJIL;
        c1VpO.LJJLIIIIJ(f3 / f4, f5 / f6, x / f4, y / f6, 1.0f);
        this.LLJJL.x = motionEvent2.getX();
        this.LLJJL.y = motionEvent2.getY();
        if (motionEvent == null || motionEvent.getX() == this.LLJJJJJIL) {
            return true;
        }
        this.LLJJJJJIL = motionEvent.getX();
        return true;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        LJIILLIIL(motionEvent.getX(), motionEvent.getY());
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        PointF pointFLJIILL = LJIILL(pointF.x, pointF.y);
        this.LL.LJJJLL(pointFLJIILL.x, pointFLJIILL.y);
        return true;
    }

    @Override // X.AbstractC259001WwK, X.InterfaceC258971WwH
    public final boolean onUp(MotionEvent motionEvent) {
        LJIILLIIL(motionEvent.getX(), motionEvent.getY());
        C1VpO c1VpO = this.LL;
        PointF pointF = this.LLJJLIIIJLLLLLLLZ;
        c1VpO.LJJLIIIJJI(pointF.x / this.LLJJIJI, pointF.y / this.LLJJIJIIJIL, 2, 0);
        this.LLJJJJLIIL = false;
        return false;
    }
}
