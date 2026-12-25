package X;

import android.view.ScaleGestureDetector;

/* renamed from: X.1KbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC222101KbC implements ScaleGestureDetector.OnScaleGestureListener {
    public final /* synthetic */ 0DTs LL;

    public ScaleGestureDetectorOnScaleGestureListenerC222101KbC(0DTs r1) {
        this.LL = r1;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        this.LL.LIZJ(scaleGestureDetector.getScaleFactor(), scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        this.LL.LJJ();
        if (!this.LL.LJIJI()) {
            return true;
        }
        this.LL.LJIIIIZZ(this.LL.LJIILLIIL() ? this.LL.LL : this.LL.LJIILJJIL());
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}
