package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0c2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187530c2f extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final Paint LIZLLL;
    public final Paint LJ;
    public final Path LJFF;

    public C187530c2f(float f, float f2, float f3, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LIZLLL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setColor(i2);
        paint2.setStrokeWidth(f3);
        this.LJ = paint2;
        this.LJFF = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.LJFF, this.LIZLLL);
        if (this.LIZJ > 0.0f) {
            canvas.drawPath(this.LJFF, this.LJ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJFF.reset();
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        float f = this.LIZJ / 2.0f;
        RectF rectF = new RectF(rect.left + f, rect.top + f, rect.right - f, rect.bottom - f);
        Path path = new Path();
        float f2 = this.LIZ;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
        Path path2 = new Path();
        float fCenterY = rectF.centerY();
        path2.addCircle(rectF.left, fCenterY, this.LIZIZ, Path.Direction.CW);
        path2.addCircle(rectF.right, fCenterY, this.LIZIZ, Path.Direction.CW);
        this.LJFF.op(path, path2, Path.Op.DIFFERENCE);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
        this.LJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
        this.LJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
