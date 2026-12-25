package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.ViewConfiguration;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0PMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PMM extends C0PML {
    public ScaleGestureDetector LLLFFI;
    public GestureDetector LLLFZ;
    public float LLLI;
    public int LLLII;
    public GestureDetector.OnGestureListener LLLIIII;
    public ScaleGestureDetector.OnScaleGestureListener LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public 1QSp LLLIL;

    public C0PMM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIIL = true;
        this.LLLIIL = true;
        this.LLLIILIL = true;
    }

    @Override // X.C0PML
    public final void LIZ(Drawable drawable, Matrix matrix, float f, float f2) {
        super.LIZ(drawable, matrix, f, f2);
        this.LLLI = getMaxScale() / 3.0f;
    }

    @Override // X.C0PML
    public final void LJI(Context context, AttributeSet attributeSet) {
        super.LJI(context, attributeSet);
        ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLLIIII = getGestureListener();
        this.LLLIIIIL = getScaleListener();
        this.LLLFFI = new ScaleGestureDetector(getContext(), this.LLLIIIIL);
        this.LLLFZ = new GestureDetector(getContext(), this.LLLIIII, null, true);
        this.LLLII = 1;
    }

    @Override // X.C0PML
    public final void LJII(float f) {
        if (f < getMinScale()) {
            float minScale = getMinScale();
            PointF center = getCenter();
            LJIILJJIL(minScale, center.x, center.y, 50.0f);
        }
    }

    public boolean getDoubleTapEnabled() {
        return this.LLLIIIL;
    }

    public GestureDetector.OnGestureListener getGestureListener() {
        return new 1QSv(this);
    }

    public ScaleGestureDetector.OnScaleGestureListener getScaleListener() {
        return new 1QSw(this);
    }

    @Override // X.C0PML, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLLFFI.onTouchEvent(motionEvent);
        if (!this.LLLFFI.isInProgress()) {
            this.LLLFZ.onTouchEvent(motionEvent);
        }
        if ((motionEvent.getAction() & 255) == 1 && getScale() < getMinScale()) {
            float minScale = getMinScale();
            PointF center = getCenter();
            LJIILJJIL(minScale, center.x, center.y, 50.0f);
        }
        return true;
    }

    public void setDoubleTapEnabled(boolean z) {
        this.LLLIIIL = z;
    }

    public void setDoubleTapListener(1QSr r1) {
    }

    public void setScaleEnabled(boolean z) {
        this.LLLIIL = z;
    }

    public void setScrollEnabled(boolean z) {
        this.LLLIILIL = z;
    }

    public void setSingleTapListener(1QSp r1) {
        this.LLLIL = r1;
    }
}
