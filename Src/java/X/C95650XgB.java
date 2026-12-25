package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0XgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95650XgB extends 039t {
    public float LLLIIIIL;
    public final Path LLLIIIL;
    public final Path LLLIIL;
    public final Region LLLIILIL;
    public final Region LLLIL;
    public final Region LLLILZ;
    public Path LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public final Paint LLLJ;

    public C95650XgB(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100500);
    }

    public C95650XgB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIIIL = new Path();
        this.LLLIIL = new Path();
        this.LLLIILIL = new Region();
        this.LLLIL = new Region();
        this.LLLILZ = new Region();
        this.LLLILZJ = new Path();
        this.LLLILZLLLI = true;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(getAvatarBorderColor());
        paint.setStrokeWidth(getAvatarStrokeWidth());
        paint.setAntiAlias(true);
        this.LLLJ = paint;
    }

    private final float getInnerSize() {
        return 04BV.LIZIZ(Integer.valueOf(getSizeVariant() > 48 ? 3 : getSizeVariant() > 30 ? 2 : 1));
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
                if (this.LLLILZLLLI && this.LLLIZZ) {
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
        this.LLLIIIIL = getSizePx() / 3.0f;
        this.LLLIIIL.reset();
        this.LLLIIL.reset();
        this.LLLIILIL.setEmpty();
        this.LLLIL.setEmpty();
        this.LLLILZ.setEmpty();
        float sizePx = getSizePx() * 0.5f;
        Path path = this.LLLIIIL;
        float f = this.LLLIIIIL;
        path.addCircle(sizePx - f, f + sizePx, getInnerSize() + sizePx, Path.Direction.CW);
        this.LLLIIL.addCircle(sizePx, sizePx, sizePx, Path.Direction.CW);
        this.LLLILZ.set(0, 0, getSizePx(), getSizePx());
        this.LLLIILIL.setPath(this.LLLIIIL, this.LLLILZ);
        this.LLLIL.setPath(this.LLLIIL, this.LLLILZ);
        this.LLLIL.op(this.LLLIILIL, Region.Op.DIFFERENCE);
        this.LLLILZJ = this.LLLIL.getBoundaryPath();
        this.LLLJ.setStrokeWidth(getAvatarStrokeWidth());
    }
}
