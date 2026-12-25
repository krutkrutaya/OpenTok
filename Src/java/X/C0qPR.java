package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.VelocityTracker;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPR extends SmartImageView {
    public 0Mv9 LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Path LLJJL;
    public RectF LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public Function1<? super Boolean, Unit> LLJLILLLLZIIL;
    public Function1<? super Matrix, Unit> LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final float[] LLJZIJLIL;

    public C0QPR(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJL = new Path();
        this.LLJL = true;
        this.LLJLIL = true;
        this.LLJLLIL = true;
        this.LLJLLL = Integer.MIN_VALUE;
        this.LLJZ = Integer.MIN_VALUE;
        this.LLJZIJLIL = new float[]{04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(20), 04BV.LIZIZ(20)};
        LIZJ();
    }

    public final void LIZJ() {
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 == null || r0.LJIIIZ() == null) {
            this.LLJJJJJIL = new 0Mv9(this);
        }
        0Mv9 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LLLFF = this.LLJLILLLLZIIL;
            r1.LLLFFI = this.LLJLL;
            r1.LJIILIIL();
        }
    }

    public final void LJIIIZ(Canvas canvas) {
        RectF rectFLJIILL;
        int iSave = canvas.save();
        0Mv9 r1 = this.LLJJJJJIL;
        boolean z = true;
        boolean z2 = (r1 == null || r1.LLJL == null) ? false : true;
        if (!this.LLJLLIL && (r1 == null || !r1.LJIIJJI())) {
            z = false;
        }
        if (z && z2) {
            0Mv9 r12 = this.LLJJJJJIL;
            if (r12 != null && r12.LLJL != null && (rectFLJIILL = r12.LJIILL()) != null) {
                canvas.clipRect(new RectF(rectFLJIILL));
            }
            canvas.clipPath(this.LLJJL);
        }
        0Mv9 r0 = this.LLJJJJJIL;
        canvas.concat(r0 != null ? r0.LLLIIIL : null);
        if (z && !z2) {
            canvas.clipPath(this.LLJJL);
        }
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final void LJIIJ(int i, int i2, C1IL7 c1il7) {
        05zJ hierarchy;
        0Mv9 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LIZIZ();
            if (i < 1) {
                i = 1;
            }
            r2.LLJJLIIIJLLLLLLLZ = i;
            if (i2 < 1) {
                i2 = 1;
            }
            r2.LLJJL = i2;
            r2.LLJL = c1il7;
            030Z r0 = r2.LJIIIZ();
            if (r0 != null && (hierarchy = r0.getHierarchy()) != null) {
                hierarchy.LJIJI(05xM.LIZJ);
            }
            r2.LJIILIIL();
        }
    }

    public final void LJIIJJI() {
        05zJ hierarchy;
        0Mv9 r4 = this.LLJJJJJIL;
        if (r4 != null) {
            r4.LIZIZ();
            1L8a r3 = r4.LLJLILLLLZIIL;
            VelocityTracker velocityTracker = r3.LLJJJJJIL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            r3.LLJJJJJIL = null;
            r3.LLJJL = -1;
            r3.LLJJIJIIJIL = false;
            r3.LLJJJJLIIL = false;
            r3.LLJJLIIIJLLLLLLLZ = false;
            r4.LLJJLIIIJLLLLLLLZ = -1;
            r4.LLJJL = -1;
            r4.LLJL = null;
            r4.LLJLIL = null;
            r4.LLLIIIL.reset();
            r4.LLJJIJIL = 1.0f;
            r4.LLJJJ = 3.0f;
            r4.LJIIL(false);
            030Z r0 = r4.LJIIIZ();
            if (r0 != null && (hierarchy = r0.getHierarchy()) != null) {
                hierarchy.LJIJI(05xM.LIZJ);
            }
            r4.LJ();
            030Z r02 = r4.LJIIIZ();
            if (r02 != null) {
                r02.invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(int i, int i2, boolean z) {
        this.LLJLLL = i;
        this.LLJZ = i2;
        this.LLJL = z;
        boolean z2 = z && !(i == Integer.MIN_VALUE && i2 == Integer.MIN_VALUE);
        if (getMeasuredWidth() == 0 || getMeasuredHeight() == 0) {
            return;
        }
        if (this.LLJLLL == Integer.MIN_VALUE) {
            i = getMeasuredWidth();
        }
        if (this.LLJZ == Integer.MIN_VALUE) {
            i2 = getMeasuredHeight();
        }
        float f = i;
        float measuredWidth = (getMeasuredWidth() / 2.0f) - (f / 2.0f);
        float f2 = i2;
        float measuredHeight = (getMeasuredHeight() / 2.0f) - (f2 / 2.0f);
        RectF rectF = new RectF(measuredWidth, measuredHeight, f + measuredWidth, f2 + measuredHeight);
        if (Intrinsics.LJI(rectF, this.LLJJLIIIJLLLLLLLZ) && z2 == this.LLJLIL) {
            return;
        }
        Path path = new Path();
        if (z2) {
            path.addRoundRect(rectF, this.LLJZIJLIL, Path.Direction.CW);
        } else {
            path.addRect(rectF, Path.Direction.CW);
        }
        this.LLJJL = path;
        this.LLJLIL = z2;
        this.LLJJLIIIJLLLLLLLZ = rectF;
        invalidate();
    }

    public final void LJIILIIL(int i, int i2) {
        0Mv9 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZIZ();
            r1.LJIIL(false);
            r1.LLJL = null;
            r1.LLJLIL = null;
            r1.LLJJLIIIJLLLLLLLZ = i;
            r1.LLJJL = i2;
            if (i == -1 && i2 == -1) {
                return;
            }
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF getBaseDisplayRect() {
        RectF rectFLJIILJJIL;
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null && (rectFLJIILJJIL = r0.LJIILJJIL()) != null) {
            RectF rectF = new RectF(rectFLJIILJJIL);
            if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                return rectF;
            }
        }
        return new RectF(0.0f, 0.0f, getWidth(), getHeight());
    }

    public final int getCanvasMaxHeight() {
        return this.LLJZ;
    }

    public final int getCanvasMaxWidth() {
        return this.LLJLLL;
    }

    public final boolean getClipsCurrentDrawingToViewport$im_camera_api_release() {
        0Mv9 r0;
        return this.LLJLLIL || ((r0 = this.LLJJJJJIL) != null && r0.LJIIJJI());
    }

    public final boolean getClipsToViewportBounds$im_camera_api_release() {
        return this.LLJLLIL;
    }

    public final RectF getDisplayRect() {
        0Mv9 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZLLL();
            RectF rectFLJIIIIZZ = r1.LJIIIIZZ(r1.LLLIIIL);
            if (rectFLJIIIIZZ != null) {
                RectF rectF = new RectF(rectFLJIIIIZZ);
                if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                    return rectF;
                }
            }
        }
        return getBaseDisplayRect();
    }

    public final boolean getHasPendingGestureCallbacks$im_camera_api_release() {
        0Mv9 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            return (r2.LLJLLL == null && r2.LLJZ == null) ? false : true;
        }
        return false;
    }

    public final Float getLastX() {
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return Float.valueOf(r0.LLLIIL);
        }
        return null;
    }

    public final Float getLastY() {
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return Float.valueOf(r0.LLLIILIL);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF getVisibleDisplayRect() {
        RectF rectFLJIILL;
        RectF displayRect = getDisplayRect();
        if (!getClipsCurrentDrawingToViewport$im_camera_api_release()) {
            return displayRect;
        }
        0Mv9 r1 = this.LLJJJJJIL;
        if (r1 != null && r1.LLJL != null && r1 != null && r1.LLJL != null && (rectFLJIILL = r1.LJIILL()) != null && !displayRect.intersect(new RectF(rectFLJIILL))) {
            displayRect.setEmpty();
            return displayRect;
        }
        RectF rectF = this.LLJJLIIIJLLLLLLLZ;
        if (rectF == null) {
            rectF = new RectF(0.0f, 0.0f, getWidth(), getHeight());
        }
        if (!displayRect.intersect(rectF)) {
            displayRect.setEmpty();
        }
        return displayRect;
    }

    public final void onAttachedToWindow() {
        LIZJ();
        super.onAttachedToWindow();
    }

    public final void onDetachedFromWindow() {
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void onMeasure(int i, int i2) {
        super/*X.030Z*/.onMeasure(i, i2);
        LJIIL(this.LLJLLL, this.LLJZ, this.LLJL);
    }

    public final void setBaseScaleType(05xM r3) {
        05zJ hierarchy;
        0Mv9 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LJIIL(false);
            r1.LLJL = null;
            r1.LLJLIL = null;
            030Z r0 = r1.LJIIIZ();
            if (r0 != null && (hierarchy = r0.getHierarchy()) != null) {
                hierarchy.LJIJI(r3);
            }
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDrawingOutsideViewportAllowed(boolean z) {
        boolean z2 = !z;
        if (this.LLJLLIL == z2) {
            return;
        }
        this.LLJLLIL = z2;
        invalidate();
    }

    public final void setOnLongClickListenerCallback(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
        0Mv9 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LLL = new View.OnLongClickListener() { // from class: X.1IV3
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    Function0<Unit> function02 = this.LL.LLJJJJLIIL;
                    if (function02 == null) {
                        return true;
                    }
                    function02.invoke();
                    return true;
                }
            };
        }
    }

    public final void setOnSingleTapCallback(Function0<Unit> function0) {
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LLLIL = function0;
        }
    }

    public final void setOnTransformChangedListener(Function1<? super Matrix, Unit> function1) {
        this.LLJLL = function1;
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LLLFFI = function1;
            r0.LJ();
        }
    }

    public final void setOnZoomSessionListener(Function1<? super Boolean, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
        0Mv9 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LLLFF = function1;
        }
    }

    public final void setRadiusEnabled(boolean z) {
        LJIIL(this.LLJLLL, this.LLJZ, z);
    }
}
