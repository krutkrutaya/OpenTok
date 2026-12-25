package X;

import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.LinkedList;

/* renamed from: X.1Sv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C338951Sv7 extends AppCompatImageView {
    public boolean LL;
    public Rect LLJJIJI;
    public InterfaceC339021SvE LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public final Paint LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public View.OnClickListener LLJJLIIIJLLLLLLLZ;
    public View.OnLongClickListener LLJL;
    public final Matrix LLJLIL;
    public RectF LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final PointF LLJLLL;
    public final PointF LLJZ;
    public float LLJZIJLIL;
    public C338981SvA LLL;
    public C338941Sv6 LLLF;
    public final GestureDetector LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C338951Sv7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
        this.LLJJJJ = 0.5f;
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = Float.NaN;
        this.LLJJL = Float.NaN;
        this.LLJLIL = new Matrix();
        this.LLJLL = 0;
        this.LLJLLL = new PointF();
        this.LLJZ = new PointF();
        this.LLJZIJLIL = 0.0f;
        this.LLLFF = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1Sv8
            /* JADX WARN: Type inference failed for: r7v0, types: [X.1Sv7, android.view.View, android.widget.ImageView] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                float f;
                int width;
                float f2;
                int height;
                C338951Sv7 c338951Sv7 = this.LL;
                if (c338951Sv7.LLJLL != 1) {
                    return true;
                }
                C338981SvA c338981SvA = c338951Sv7.LLL;
                if (c338981SvA != null && c338981SvA.isRunning()) {
                    return true;
                }
                ?? r7 = this.LL;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (!r7.LJIIIIZZ() || !r7.LLJJJ) {
                    return true;
                }
                Matrix matrixLIZJ = C338971Sv9.LIZJ();
                r7.LJII(matrixLIZJ);
                float f3 = C338971Sv9.LIZ(matrixLIZJ)[0];
                float f4 = C338971Sv9.LIZ(r7.LLJLIL)[0] * f3;
                float f5 = 0.0f;
                if (r7.LL) {
                    f = r7.LLJJIJI.left;
                    width = r7.LLJJIJI.right;
                } else {
                    f = 0.0f;
                    width = r7.getWidth();
                }
                float f6 = width;
                if (r7.LL) {
                    f2 = r7.LLJJIJI.top;
                    height = r7.LLJJIJI.bottom;
                } else {
                    f2 = 0.0f;
                    height = r7.getHeight();
                }
                float f7 = height;
                float fWidth = r7.LL ? r7.LLJJIJI.width() : r7.getWidth();
                float fHeight = r7.LL ? r7.LLJJIJI.height() : r7.getHeight();
                float maxScale = r7.getMaxScale();
                float maxScale2 = f4 < r7.getMaxScale() ? r7.getMaxScale() : f3;
                if (maxScale2 <= maxScale) {
                    maxScale = maxScale2;
                }
                if (maxScale >= f3) {
                    f3 = maxScale;
                }
                Matrix matrixLIZLLL = C338971Sv9.LIZLLL(r7.LLJLIL);
                float f8 = f3 / f4;
                matrixLIZLLL.postScale(f8, f8, x, y);
                float f9 = fWidth / 2.0f;
                float f10 = fHeight / 2.0f;
                matrixLIZLLL.postTranslate(f9 - x, f10 - y);
                Matrix matrixLIZLLL2 = C338971Sv9.LIZLLL(matrixLIZJ);
                matrixLIZLLL2.postConcat(matrixLIZLLL);
                float intrinsicWidth = r7.getDrawable().getIntrinsicWidth();
                float intrinsicHeight = r7.getDrawable().getIntrinsicHeight();
                C339011SvD c339011SvD = C338971Sv9.LIZIZ;
                RectF rectFLIZJ = c339011SvD.LIZJ();
                rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                matrixLIZLLL2.mapRect(rectFLIZJ);
                float f11 = rectFLIZJ.right;
                float f12 = rectFLIZJ.left;
                float f13 = f11 - f12 < fWidth ? f9 - ((f11 + f12) / 2.0f) : f12 > f ? f - f12 : f11 < f6 ? f6 - f11 : 0.0f;
                float f14 = rectFLIZJ.bottom;
                float f15 = rectFLIZJ.top;
                if (f14 - f15 < fHeight) {
                    f5 = f10 - ((f14 + f15) / 2.0f);
                } else if (f15 > f2) {
                    f5 = f2 - f15;
                } else if (f14 < f7) {
                    f5 = f7 - f14;
                }
                matrixLIZLLL.postTranslate(f13, f5);
                r7.LIZ();
                C338981SvA c338981SvA2 = new C338981SvA(r7, r7.LLJLIL, matrixLIZLLL);
                r7.LLL = c338981SvA2;
                c338981SvA2.start();
                if (((LinkedList) c339011SvD.LIZIZ).size() < c339011SvD.LIZ) {
                    ((LinkedList) c339011SvD.LIZIZ).offer(rectFLIZJ);
                }
                C338971Sv9.LIZIZ(matrixLIZLLL2);
                C338971Sv9.LIZIZ(matrixLIZLLL);
                C338971Sv9.LIZIZ(matrixLIZJ);
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                C338951Sv7 c338951Sv7 = this.LL;
                if (c338951Sv7.LLJLL != 0) {
                    return true;
                }
                C338981SvA c338981SvA = c338951Sv7.LLL;
                if (c338981SvA != null && c338981SvA.isRunning()) {
                    return true;
                }
                C338951Sv7 c338951Sv72 = this.LL;
                if (!c338951Sv72.LJIIIIZZ()) {
                    return true;
                }
                c338951Sv72.LIZ();
                C338941Sv6 c338941Sv6 = new C338941Sv6(c338951Sv72, f / 60.0f, f2 / 60.0f);
                c338951Sv72.LLLF = c338941Sv6;
                c338941Sv6.start();
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Sv7, android.view.View] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final void onLongPress(MotionEvent motionEvent) {
                ?? r1 = this.LL;
                View.OnLongClickListener onLongClickListener = r1.LLJL;
                if (onLongClickListener != 0) {
                    onLongClickListener.onLongClick(r1);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1Sv7, android.view.View] */
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                ?? r1 = this.LL;
                View.OnClickListener onClickListener = r1.LLJJLIIIJLLLLLLLZ;
                if (onClickListener == 0) {
                    return true;
                }
                onClickListener.onClick(r1);
                return true;
            }
        });
        super/*android.widget.ImageView*/.setScaleType(ImageView.ScaleType.MATRIX);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private float getMinScale() {
        if (!LJIIIIZZ() || this.LLJJIJI == null) {
            return 1.0f;
        }
        float intrinsicWidth = getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight();
        float width = getWidth() / getHeight();
        if (intrinsicWidth >= this.LLJJIJI.width() / this.LLJJIJI.height() && intrinsicWidth >= width) {
            return this.LLJJIJI.height() / (getWidth() / intrinsicWidth);
        }
        return (this.LLJJIJI.width() / getWidth()) * (getWidth() / (C338971Sv9.LIZ(LJII(null))[0] * getDrawable().getIntrinsicWidth()));
    }

    public final void LIZ() {
        C338981SvA c338981SvA = this.LLL;
        if (c338981SvA != null) {
            c338981SvA.cancel();
            this.LLL = null;
        }
        C338941Sv6 c338941Sv6 = this.LLLF;
        if (c338941Sv6 != null) {
            c338941Sv6.cancel();
            this.LLLF = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Canvas canvas) {
        if (LJIIIIZZ()) {
            Matrix matrixLIZJ = C338971Sv9.LIZJ();
            Matrix matrixLJII = LJII(matrixLIZJ);
            matrixLJII.postConcat(this.LLJLIL);
            setImageMatrix(matrixLJII);
            C338971Sv9.LIZIZ(matrixLIZJ);
            if (!this.LLJJIJIL) {
                this.LLJJIJIL = true;
                InterfaceC339021SvE interfaceC339021SvE = this.LLJJIJIIJIL;
                if (interfaceC339021SvE != null) {
                    interfaceC339021SvE.LIZ();
                }
            }
        }
        if (this.LLJLILLLLZIIL == null) {
            if (this.LLJJJIL) {
                LJFF(canvas, 0.0f, 0.0f, getWidth(), getHeight());
                return;
            } else {
                super.onDraw(canvas);
                return;
            }
        }
        canvas.save();
        canvas.clipRect(this.LLJLILLLLZIIL);
        RectF rectF = this.LLJLILLLLZIIL;
        LJFF(canvas, rectF.left, rectF.top, rectF.right, rectF.bottom);
        canvas.restore();
    }

    public final void LJ() {
    }

    public final void LJFF(Canvas canvas, float f, float f2, float f3, float f4) {
        float f5 = f4 - f2;
        float f6 = f2 + (this.LLJJJJ * f5);
        if (!this.LLJJJIL || f5 <= 0.0f || f6 >= f4) {
            super.onDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(f, f2, f3, f4, null);
        super.onDraw(canvas);
        if (this.LLJJJJLIIL != f6 || this.LLJJL != f4) {
            this.LLJJJJLIIL = f6;
            this.LLJJL = f4;
            if (Build.VERSION.SDK_INT >= 29) {
                this.LLJJJJJIL.setBlendMode(BlendMode.DST_IN);
            } else {
                this.LLJJJJJIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            }
            this.LLJJJJJIL.setShader(new LinearGradient(0.0f, f6, 0.0f, f4, -1, 0, Shader.TileMode.CLAMP));
        }
        canvas.drawRect(f, f6, f3, f4, this.LLJJJJJIL);
        canvas.restoreToCount(iSaveLayer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF LJI(RectF rectF) {
        if (rectF == null) {
            rectF = new RectF();
        } else {
            rectF.setEmpty();
        }
        if (!LJIIIIZZ()) {
            return rectF;
        }
        Matrix matrixLIZJ = C338971Sv9.LIZJ();
        LJII(matrixLIZJ).postConcat(this.LLJLIL);
        rectF.set(0.0f, 0.0f, getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
        matrixLIZJ.mapRect(rectF);
        C338971Sv9.LIZIZ(matrixLIZJ);
        return rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Matrix LJII(Matrix matrix) {
        if (matrix == null) {
            matrix = new Matrix();
        } else {
            matrix.reset();
        }
        if (LJIIIIZZ()) {
            float intrinsicWidth = getDrawable().getIntrinsicWidth();
            float intrinsicHeight = getDrawable().getIntrinsicHeight();
            C339011SvD c339011SvD = C338971Sv9.LIZIZ;
            RectF rectFLIZJ = c339011SvD.LIZJ();
            rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
            float width = getWidth();
            float height = getHeight();
            RectF rectFLIZJ2 = c339011SvD.LIZJ();
            rectFLIZJ2.set(0.0f, 0.0f, width, height);
            matrix.setRectToRect(rectFLIZJ, rectFLIZJ2, Matrix.ScaleToFit.CENTER);
            if (((LinkedList) c339011SvD.LIZIZ).size() < c339011SvD.LIZ) {
                ((LinkedList) c339011SvD.LIZIZ).offer(rectFLIZJ2);
            }
            if (((LinkedList) c339011SvD.LIZIZ).size() < c339011SvD.LIZ) {
                ((LinkedList) c339011SvD.LIZIZ).offer(rectFLIZJ);
            }
        }
        return matrix;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIIZZ() {
        return getDrawable() != null && getDrawable().getIntrinsicWidth() > 0 && getDrawable().getIntrinsicHeight() > 0 && getWidth() > 0 && getHeight() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(Matrix matrix) {
        if (matrix == null) {
            return;
        }
        this.LLJLL = 0;
        LIZ();
        this.LLJLIL.set(matrix);
        LJ();
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        this.LLJLIL.reset();
        LJ();
        this.LLJLILLLLZIIL = null;
        this.LLJLL = 0;
        this.LLJLLL.set(0.0f, 0.0f);
        this.LLJZ.set(0.0f, 0.0f);
        this.LLJZIJLIL = 0.0f;
        LIZ();
        invalidate();
    }

    public final void LJIIL(float f, float f2, float f3, float f4) {
        float[] fArr;
        float f5 = f - f3;
        float f6 = f2 - f4;
        this.LLJZIJLIL = C338971Sv9.LIZ(this.LLJLIL)[0] / ((float) Math.sqrt((f5 * f5) + (f6 * f6)));
        float[] fArr2 = {(f + f3) / 2.0f, (f2 + f4) / 2.0f};
        Matrix matrix = this.LLJLIL;
        if (matrix != null) {
            fArr = new float[2];
            Matrix matrixLIZJ = C338971Sv9.LIZJ();
            matrix.invert(matrixLIZJ);
            matrixLIZJ.mapPoints(fArr, fArr2);
            C338971Sv9.LIZIZ(matrixLIZJ);
        } else {
            fArr = new float[2];
        }
        this.LLJZ.set(fArr[0], fArr[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(float f, float f2, PointF pointF, PointF pointF2) {
        if (LJIIIIZZ()) {
            float f3 = f * f2;
            Matrix matrixLIZJ = C338971Sv9.LIZJ();
            matrixLIZJ.postScale(f3, f3, pointF.x, pointF.y);
            matrixLIZJ.postTranslate(pointF2.x - pointF.x, pointF2.y - pointF.y);
            this.LLJLIL.set(matrixLIZJ);
            C338971Sv9.LIZIZ(matrixLIZJ);
            LJ();
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(Long l) {
        float f;
        int width;
        float f2;
        int height;
        if (LJIIIIZZ()) {
            Matrix matrixLIZJ = C338971Sv9.LIZJ();
            LJII(matrixLIZJ).postConcat(this.LLJLIL);
            float f3 = C338971Sv9.LIZ(matrixLIZJ)[0];
            float f4 = C338971Sv9.LIZ(this.LLJLIL)[0];
            if (this.LL) {
                f = this.LLJJIJI.left;
                width = this.LLJJIJI.right;
            } else {
                f = 0.0f;
                width = getWidth();
            }
            float f5 = width;
            if (this.LL) {
                f2 = this.LLJJIJI.top;
                height = this.LLJJIJI.bottom;
            } else {
                f2 = 0.0f;
                height = getHeight();
            }
            float f6 = height;
            float fWidth = this.LL ? this.LLJJIJI.width() : getWidth();
            float fHeight = this.LL ? this.LLJJIJI.height() : getHeight();
            float maxScale = getMaxScale();
            float f7 = f3 > maxScale ? maxScale / f3 : 1.0f;
            float minScale = getMinScale();
            if (f4 * f7 < minScale) {
                f7 = minScale / f4;
            }
            boolean z = f7 != 1.0f;
            Matrix matrixLIZLLL = C338971Sv9.LIZLLL(matrixLIZJ);
            PointF pointF = this.LLJLLL;
            matrixLIZLLL.postScale(f7, f7, pointF.x, pointF.y);
            float intrinsicWidth = getDrawable().getIntrinsicWidth();
            float intrinsicHeight = getDrawable().getIntrinsicHeight();
            C339011SvD c339011SvD = C338971Sv9.LIZIZ;
            RectF rectFLIZJ = c339011SvD.LIZJ();
            rectFLIZJ.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
            matrixLIZLLL.mapRect(rectFLIZJ);
            float f8 = rectFLIZJ.right;
            float f9 = rectFLIZJ.left;
            float f10 = f8 - f9 < fWidth ? ((f + f5) / 2.0f) - ((f8 + f9) / 2.0f) : f9 > f ? f - f9 : f8 < f5 ? f5 - f8 : 0.0f;
            float f11 = rectFLIZJ.bottom;
            float f12 = rectFLIZJ.top;
            float f13 = f11 - f12 < fHeight ? ((f2 + f6) / 2.0f) - ((f11 + f12) / 2.0f) : f12 > f2 ? f2 - f12 : f11 < f6 ? f6 - f11 : 0.0f;
            if (f10 != 0.0f || f13 != 0.0f || z) {
                Matrix matrixLIZLLL2 = C338971Sv9.LIZLLL(this.LLJLIL);
                PointF pointF2 = this.LLJLLL;
                matrixLIZLLL2.postScale(f7, f7, pointF2.x, pointF2.y);
                matrixLIZLLL2.postTranslate(f10, f13);
                LIZ();
                if (l != null) {
                    C338981SvA c338981SvA = new C338981SvA(this, this.LLJLIL, matrixLIZLLL2, l.longValue());
                    this.LLL = c338981SvA;
                    c338981SvA.start();
                } else {
                    C338981SvA c338981SvA2 = new C338981SvA(this, this.LLJLIL, matrixLIZLLL2);
                    this.LLL = c338981SvA2;
                    c338981SvA2.start();
                }
                C338971Sv9.LIZIZ(matrixLIZLLL2);
            }
            if (((LinkedList) c339011SvD.LIZIZ).size() < c339011SvD.LIZ) {
                ((LinkedList) c339011SvD.LIZIZ).offer(rectFLIZJ);
            }
            C338971Sv9.LIZIZ(matrixLIZLLL);
            C338971Sv9.LIZIZ(matrixLIZJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(float r14, float r15) {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C338951Sv7.LJIILL(float, float):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJLL == 2) {
            return true;
        }
        RectF rectFLJI = LJI(null);
        if (rectFLJI.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLJI.right > ((float) getWidth()) : rectFLJI.left < 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        if (this.LLJLL == 2) {
            return true;
        }
        RectF rectFLJI = LJI(null);
        if (rectFLJI.isEmpty()) {
            return false;
        }
        return i > 0 ? rectFLJI.bottom > ((float) getHeight()) : rectFLJI.top < 0.0f;
    }

    public RectF getMask() {
        if (this.LLJLILLLLZIIL != null) {
            return new RectF(this.LLJLILLLLZIIL);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getMaxScale() {
        float f;
        float height;
        int intrinsicHeight;
        if (LJIIIIZZ()) {
            if (getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight() < getWidth() / getHeight()) {
                height = getWidth();
                intrinsicHeight = getDrawable().getIntrinsicWidth();
            } else {
                height = getHeight();
                intrinsicHeight = getDrawable().getIntrinsicHeight();
            }
            f = height / intrinsicHeight;
        } else {
            f = 4.0f;
        }
        return Math.max(f, 4.0f);
    }

    public int getPinchMode() {
        return this.LLJLL;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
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
            LIZLLL(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C338981SvA c338981SvA;
        super/*android.widget.ImageView*/.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 1 || action == 3) {
            if (this.LLJLL == 2) {
                LJIILJJIL(null);
            }
            this.LLJLL = 0;
        } else if (action == 6) {
            if (this.LLJLL == 2 && motionEvent.getPointerCount() > 2) {
                if ((motionEvent.getAction() >> 8) == 0) {
                    LJIIL(motionEvent.getX(1), motionEvent.getY(1), motionEvent.getX(2), motionEvent.getY(2));
                } else if ((motionEvent.getAction() >> 8) == 1) {
                    LJIIL(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(2), motionEvent.getY(2));
                }
            }
        } else if (action == 0) {
            C338981SvA c338981SvA2 = this.LLL;
            if (c338981SvA2 == null || !c338981SvA2.isRunning()) {
                LIZ();
                this.LLJLL = 1;
                this.LLJLLL.set(motionEvent.getX(), motionEvent.getY());
            }
        } else if (action == 5) {
            LIZ();
            this.LLJLL = 2;
            LJIIL(motionEvent.getX(0), motionEvent.getY(0), motionEvent.getX(1), motionEvent.getY(1));
        } else if (action == 2 && ((c338981SvA = this.LLL) == null || !c338981SvA.isRunning())) {
            int i = this.LLJLL;
            if (i == 1) {
                LJIILL(motionEvent.getX() - this.LLJLLL.x, motionEvent.getY() - this.LLJLLL.y);
                this.LLJLLL.set(motionEvent.getX(), motionEvent.getY());
            } else if (i == 2 && motionEvent.getPointerCount() > 1) {
                float x = motionEvent.getX(0);
                float y = motionEvent.getY(0);
                float x2 = x - motionEvent.getX(1);
                float y2 = y - motionEvent.getY(1);
                float fSqrt = (float) Math.sqrt((x2 * x2) + (y2 * y2));
                this.LLJLLL.set((motionEvent.getX(0) + motionEvent.getX(1)) / 2.0f, (motionEvent.getY(0) + motionEvent.getY(1)) / 2.0f);
                LJIILIIL(this.LLJZIJLIL, fSqrt, this.LLJZ, this.LLJLLL);
            }
        }
        this.LLLFF.onTouchEvent(motionEvent);
        return true;
    }

    public void setDisplayWindowRect(Rect rect) {
        this.LLJJIJI = rect;
        if (rect != null) {
            this.LL = true;
        }
    }

    public void setEnableDoubleTap(boolean z) {
        this.LLJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFadeEnabled(boolean z) {
        if (this.LLJJJIL == z) {
            return;
        }
        this.LLJJJIL = z;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFadeStartPercent(float f) {
        float fMax = Math.max(0.0f, Math.min(1.0f, f));
        if (this.LLJJJJ == fMax) {
            return;
        }
        this.LLJJJJ = fMax;
        this.LLJJJJLIIL = Float.NaN;
        invalidate();
    }

    public void setFirstReadyListener(InterfaceC339021SvE interfaceC339021SvE) {
        this.LLJJIJIIJIL = interfaceC339021SvE;
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJLIIIJLLLLLLLZ = onClickListener;
    }

    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLJL = onLongClickListener;
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
    }
}
