package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.035X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035X extends AppCompatImageView {
    public Rect LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public View.OnClickListener LLJJJJ;
    public boolean LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final Matrix LLJJL;
    public View.OnLongClickListener LLJJLIIIJLLLLLLLZ;
    public 116m LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final Matrix LLJZIJLIL;
    public int LLL;
    public List<11j4> LLLF;
    public List<11j4> LLLFF;
    public int LLLFFI;
    public final PointF LLLFZ;
    public final PointF LLLI;
    public float LLLII;
    public 12DB LLLIIII;
    public 12D8 LLLIIIIL;
    public final GestureDetector LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C035X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new Matrix();
        this.LLJLIL = true;
        this.LLJLLIL = 5;
        this.LLJZIJLIL = new Matrix();
        this.LLLFZ = new PointF();
        this.LLLI = new PointF();
        this.LLLIIIL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 12D9(this));
        super/*android.widget.ImageView*/.setScaleType(ImageView.ScaleType.MATRIX);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final float getMinScale() {
        Rect rect;
        if (!LJIIL() || (rect = this.LL) == null) {
            return 1.0f;
        }
        float intrinsicWidth = getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight();
        float width = getWidth() / getHeight();
        float fWidth = rect.width();
        Rect rect2 = this.LL;
        return (intrinsicWidth < fWidth / ((float) (rect2 != null ? rect2.height() : 1)) || intrinsicWidth < width) ? (rect.width() / getWidth()) * (getWidth() / (12DA.LIZ(LJIIIIZZ(null))[0] * getDrawable().getIntrinsicWidth())) : rect.height() / (getWidth() / intrinsicWidth);
    }

    public final void LIZ(11j4 r3) {
        if (r3 == null) {
            return;
        }
        if (this.LLLFFI == 0) {
            if (this.LLLF == null) {
                this.LLLF = new ArrayList();
            }
            List<11j4> list = this.LLLF;
            if (list != null) {
                list.add(r3);
                return;
            }
            return;
        }
        if (this.LLLFF == null) {
            this.LLLFF = this.LLLF != null ? new ArrayList(this.LLLF) : new ArrayList();
        }
        List<11j4> list2 = this.LLLFF;
        if (list2 != null) {
            list2.add(r3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZLLL(int i) {
        RectF rectFLJII = LJII(null);
        if (rectFLJII.isEmpty()) {
            return false;
        }
        if (i > 0) {
            if (rectFLJII.bottom <= getHeight()) {
                return false;
            }
        } else if (rectFLJII.top >= 0.0f) {
            return false;
        }
        return true;
    }

    public final void LJ() {
        12DB r0 = this.LLLIIII;
        if (r0 != null) {
            r0.cancel();
            this.LLLIIII = null;
        }
        12D8 r02 = this.LLLIIIIL;
        if (r02 != null) {
            r02.cancel();
            this.LLLIIIIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(Canvas canvas) {
        if (this.LLJJJJJIL && getDrawable() != null) {
            canvas.save();
            canvas.clipRect(this.LLJJJJLIIL);
            canvas.concat(this.LLJJL);
            getDrawable().draw(canvas);
            canvas.restore();
            return;
        }
        if (LJIIL()) {
            Matrix matrixLIZLLL = 12DA.LIZLLL();
            Matrix matrixLJIIIIZZ = LJIIIIZZ(matrixLIZLLL);
            matrixLJIIIIZZ.postConcat(this.LLJZIJLIL);
            setImageMatrix(matrixLJIIIIZZ);
            12DA.LIZJ(matrixLIZLLL);
        }
        super.onDraw(canvas);
    }

    public final void LJI() {
        List<11j4> list;
        List<11j4> list2 = this.LLLF;
        if (list2 == null) {
            return;
        }
        this.LLLFFI++;
        Iterator<11j4> it = list2.iterator();
        while (it.hasNext()) {
            it.next().vr(this);
        }
        int i = this.LLLFFI - 1;
        this.LLLFFI = i;
        if (i != 0 || (list = this.LLLFF) == null) {
            return;
        }
        this.LLLF = list;
        this.LLLFF = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF LJII(RectF rectF) {
        if (rectF == null) {
            rectF = new RectF();
        } else {
            rectF.setEmpty();
        }
        if (LJIIL()) {
            Matrix matrixLIZLLL = 12DA.LIZLLL();
            LJIIIIZZ(matrixLIZLLL).postConcat(this.LLJZIJLIL);
            rectF.set(0.0f, 0.0f, getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
            matrixLIZLLL.mapRect(rectF);
            12DA.LIZJ(matrixLIZLLL);
        }
        return rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Matrix LJIIIIZZ(Matrix matrix) {
        if (matrix == null) {
            matrix = new Matrix();
        } else {
            matrix.reset();
        }
        if (LJIIL()) {
            RectF rectFLJI = 12DA.LJI(getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
            RectF rectFLJI2 = 12DA.LJI(getWidth(), getHeight());
            matrix.setRectToRect(rectFLJI, rectFLJI2, Matrix.ScaleToFit.CENTER);
            12DE r2 = 12DA.LIZIZ;
            if (((LinkedList) ((12DC) r2).LIZIZ).size() < ((12DC) r2).LIZ) {
                ((LinkedList) ((12DC) r2).LIZIZ).offer(rectFLJI2);
            }
            if (((LinkedList) ((12DC) r2).LIZIZ).size() < ((12DC) r2).LIZ) {
                ((LinkedList) ((12DC) r2).LIZIZ).offer(rectFLJI);
            }
        }
        return matrix;
    }

    public final Matrix LJIIJ(Matrix matrix) {
        if (matrix == null) {
            return new Matrix(this.LLJZIJLIL);
        }
        matrix.set(this.LLJZIJLIL);
        return matrix;
    }

    public final boolean LJIIJJI() {
        Matrix matrixLIZLLL = 12DA.LIZLLL();
        float[] fArrLIZ = 12DA.LIZ(LJIIJ(matrixLIZLLL));
        boolean z = Math.abs(fArrLIZ[0] - 1.0f) > 1.0E-4f || Math.abs(fArrLIZ[1] - 1.0f) > 1.0E-4f;
        12DA.LIZJ(matrixLIZLLL);
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIL() {
        return getDrawable() != null && getDrawable().getIntrinsicWidth() > 0 && getDrawable().getIntrinsicHeight() > 0 && getWidth() > 0 && getHeight() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(Matrix matrix, long j, Animator.AnimatorListener animatorListener, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.LLL = 0;
        LJ();
        if (j <= 0) {
            this.LLJZIJLIL.set(matrix);
            LJI();
            invalidate();
            return;
        }
        12DB r2 = new 12DB(this, this.LLJZIJLIL, matrix, j);
        if (animatorListener != null) {
            r2.addListener(animatorListener);
        }
        if (animatorUpdateListener != null) {
            r2.addUpdateListener(animatorUpdateListener);
        }
        r2.start();
        this.LLLIIII = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL() {
        this.LLJZIJLIL.reset();
        LJI();
        this.LLL = 0;
        this.LLLFZ.set(0.0f, 0.0f);
        this.LLLI.set(0.0f, 0.0f);
        this.LLLII = 0.0f;
        LJ();
        invalidate();
    }

    public final void LJIILLIIL(float f, float f2, float f3, float f4) {
        float[] fArr;
        float f5 = f - f3;
        float f6 = f2 - f4;
        this.LLLII = 12DA.LIZ(this.LLJZIJLIL)[0] / ((float) Math.sqrt((f5 * f5) + (f6 * f6)));
        float[] fArr2 = {(f + f3) / 2.0f, (f2 + f4) / 2.0f};
        Matrix matrix = this.LLJZIJLIL;
        if (matrix != null) {
            fArr = new float[2];
            Matrix matrixLIZLLL = 12DA.LIZLLL();
            matrix.invert(matrixLIZLLL);
            matrixLIZLLL.mapPoints(fArr, fArr2);
            12DA.LIZJ(matrixLIZLLL);
        } else {
            fArr = new float[2];
        }
        this.LLLI.set(fArr[0], fArr[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ() {
        if (LJIIL()) {
            Matrix matrixLIZLLL = 12DA.LIZLLL();
            LJIIIIZZ(matrixLIZLLL).postConcat(this.LLJZIJLIL);
            float f = 12DA.LIZ(matrixLIZLLL)[0];
            float f2 = 12DA.LIZ(this.LLJZIJLIL)[0];
            Rect rect = this.LL;
            float f3 = rect != null ? rect.left : 0;
            float width = rect != null ? rect.right : getWidth();
            Rect rect2 = this.LL;
            float f4 = rect2 != null ? rect2.top : 0;
            float height = rect2 != null ? rect2.bottom : getHeight();
            Rect rect3 = this.LL;
            float fWidth = rect3 != null ? rect3.width() : getWidth();
            Rect rect4 = this.LL;
            float fHeight = rect4 != null ? rect4.height() : getHeight();
            float maxScale = getMaxScale();
            float f5 = f > maxScale ? maxScale / f : 1.0f;
            float minScale = getMinScale();
            if (f2 * f5 < minScale) {
                f5 = minScale / f2;
            }
            boolean z = !(f5 == 1.0f);
            Matrix matrixLJ = 12DA.LJ(matrixLIZLLL);
            PointF pointF = this.LLLFZ;
            matrixLJ.postScale(f5, f5, pointF.x, pointF.y);
            RectF rectFLJI = 12DA.LJI(getDrawable().getIntrinsicWidth(), getDrawable().getIntrinsicHeight());
            matrixLJ.mapRect(rectFLJI);
            float f6 = rectFLJI.right;
            float f7 = rectFLJI.left;
            float f8 = f6 - f7 < fWidth ? ((f3 + width) / 2.0f) - ((f6 + f7) / 2.0f) : f7 > f3 ? f3 - f7 : f6 < width ? width - f6 : 0.0f;
            float f9 = rectFLJI.bottom;
            float f10 = rectFLJI.top;
            float f11 = f9 - f10 < fHeight ? ((f4 + height) / 2.0f) - ((f9 + f10) / 2.0f) : f10 > f4 ? f4 - f10 : f9 < height ? height - f9 : 0.0f;
            if (f8 != 0.0f || f11 != 0.0f || z) {
                Matrix matrixLJ2 = 12DA.LJ(this.LLJZIJLIL);
                PointF pointF2 = this.LLLFZ;
                matrixLJ2.postScale(f5, f5, pointF2.x, pointF2.y);
                matrixLJ2.postTranslate(f8, f11);
                LJ();
                12DB r1 = new 12DB(this, this.LLJZIJLIL, matrixLJ2);
                this.LLLIIII = r1;
                r1.start();
                12DA.LIZJ(matrixLJ2);
            }
            12DE r2 = 12DA.LIZIZ;
            if (((LinkedList) ((12DC) r2).LIZIZ).size() < ((12DC) r2).LIZ) {
                ((LinkedList) ((12DC) r2).LIZIZ).offer(rectFLJI);
            }
            12DA.LIZJ(matrixLJ);
            12DA.LIZJ(matrixLIZLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJ(float r14, float r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035X.LJIJ(float, float, boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        View view;
        if (this.LLL == 2) {
            return true;
        }
        RectF rectFLJII = LJII(null);
        if (rectFLJII.isEmpty()) {
            return false;
        }
        if (i > 0) {
            if (rectFLJII.right > getWidth()) {
                return true;
            }
        } else if (rectFLJII.left < 0.0f) {
            return true;
        }
        if (this.LLJZ && LJIIJJI()) {
            ViewPager2 parent = getParent();
            while (true) {
                if (parent == null) {
                    break;
                }
                if (parent instanceof ViewPager2) {
                    if (!parent.canScrollHorizontally(i)) {
                        break;
                    }
                } else {
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        break;
                    }
                    parent = view.getParent();
                }
            }
            return true;
        }
        return false;
    }

    public final boolean canScrollVertically(int i) {
        if (!(this.LLJLL && LJIIJJI()) && this.LLL == 2) {
            return true;
        }
        return LIZLLL(i);
    }

    public final Matrix getAnimContentMatrix() {
        return this.LLJJL;
    }

    public final RectF getMask() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float getMaxScale() {
        float f;
        float height;
        int intrinsicHeight;
        if (LJIIL()) {
            if (getDrawable().getIntrinsicWidth() / getDrawable().getIntrinsicHeight() < getWidth() / getHeight()) {
                height = getWidth();
                intrinsicHeight = getDrawable().getIntrinsicWidth();
            } else {
                height = getHeight();
                intrinsicHeight = getDrawable().getIntrinsicHeight();
            }
            f = height / intrinsicHeight;
        } else {
            f = 6.0f;
        }
        return Math.max(f, 6.0f);
    }

    public final int getPinchMode() {
        return this.LLL;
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
            LJFF(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x027a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C035X.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setAllowParentVerticalScrollWhenScaledAtEdge(boolean z) {
        this.LLJLL = z;
    }

    public final void setAnimClipRect(RectF rectF) {
        this.LLJJJJLIIL.set(rectF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAnimContentMatrix(Matrix matrix) {
        this.LLJJL.set(matrix);
        invalidate();
    }

    public final void setDisplayWindowRect(Rect rect) {
        this.LL = rect;
    }

    public final void setDragThreshold(int i) {
        this.LLJLLIL = i;
    }

    public final void setEnableDragExit(boolean z) {
        this.LLJLIL = z;
    }

    public final void setEnableEdgeOverScroll(boolean z) {
        this.LLJZ = z;
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJ = onClickListener;
    }

    public final void setOnDragOuterWidgetsChangeListener(116m r1) {
        this.LLJL = r1;
    }

    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLJJLIIIJLLLLLLLZ = onLongClickListener;
    }

    public final void setParentDisallowInterceptTouchEvent(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setPreferViewPagerOnHorizontalSwipe(boolean z) {
        this.LLJLLL = z;
    }

    public void setScaleType(ImageView.ScaleType scaleType) {
    }
}
