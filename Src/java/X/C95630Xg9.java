package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0Xg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95630Xg9 extends 039t {
    public float LLLIIIIL;
    public final Path LLLIIIL;
    public final Path LLLIIL;
    public final Region LLLIILIL;
    public final Region LLLIL;
    public final Region LLLILZ;
    public Path LLLILZJ;
    public float LLLILZLLLI;
    public boolean LLLIZZ;
    public final Paint LLLJ;

    public C95630Xg9(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIIIL = new Path();
        this.LLLIIL = new Path();
        this.LLLIILIL = new Region();
        this.LLLIL = new Region();
        this.LLLILZ = new Region();
        this.LLLILZJ = new Path();
        this.LLLIZZ = true;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(getAvatarBorderColor());
        paint.setStrokeWidth(getAvatarStrokeWidth());
        paint.setAntiAlias(true);
        this.LLLJ = paint;
    }

    private final float getDefaultGapSize() {
        return 04BV.LIZIZ(Integer.valueOf(getSizeVariant() >= 48 ? 3 : 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Path LJIILJJIL() {
        this.LLLIIIL.reset();
        this.LLLIIL.reset();
        this.LLLIILIL.setEmpty();
        this.LLLIL.setEmpty();
        this.LLLILZ.setEmpty();
        float sizePx = getSizePx() * 0.5f;
        this.LLLIIIL.addCircle(05Ch.LIZLLL(getContext()) ? sizePx - this.LLLIIIIL : this.LLLIIIIL + sizePx, sizePx, this.LLLILZLLLI + sizePx, Path.Direction.CW);
        this.LLLIIL.addCircle(sizePx, sizePx, sizePx, Path.Direction.CW);
        this.LLLILZ.set(0, 0, getSizePx(), getSizePx());
        this.LLLIILIL.setPath(this.LLLIIIL, this.LLLILZ);
        this.LLLIL.setPath(this.LLLIIL, this.LLLILZ);
        this.LLLIL.op(this.LLLIILIL, Region.Op.DIFFERENCE);
        return this.LLLIL.getBoundaryPath();
    }

    public final void onDetachedFromWindow() {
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
            int iSave = canvas.save();
            try {
                canvas.clipPath(this.LLLILZJ);
                super.onDraw(canvas);
                if (this.LLLIZZ) {
                    canvas.drawPath(this.LLLILZJ, this.LLLJ);
                }
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*X.039s*/.onSizeChanged(i, i2, i3, i4);
        if (this.LLLIIIIL == 0.0f) {
            this.LLLIIIIL = getSizePx() * 0.7f;
        }
        if (this.LLLILZLLLI == 0.0f) {
            this.LLLILZLLLI = getDefaultGapSize();
        }
        this.LLLILZJ = LJIILJJIL();
        this.LLLJ.setStrokeWidth(getAvatarStrokeWidth());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCutoutOffset(float f) {
        if (this.LLLIIIIL != f) {
            this.LLLIIIIL = f;
            if (getWidth() <= 0 || getHeight() <= 0) {
                return;
            }
            this.LLLILZJ = LJIILJJIL();
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setGapSize(float f) {
        if (this.LLLILZLLLI != f) {
            this.LLLILZLLLI = f;
            if (getWidth() <= 0 || getHeight() <= 0) {
                return;
            }
            this.LLLILZJ = LJIILJJIL();
            invalidate();
        }
    }
}
