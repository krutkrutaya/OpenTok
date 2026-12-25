package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183700buk extends Drawable {
    public final Paint LIZ;
    public final Path LIZIZ;
    public final RectF LIZJ;
    public final float LIZLLL;
    public final float[] LJ;

    public C183700buk(int i) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LIZ = paint;
        this.LIZIZ = new Path();
        this.LIZJ = new RectF();
        float fLIZIZ = C04BV.LIZIZ(16);
        float fLIZIZ2 = C04BV.LIZIZ(12);
        float fLIZIZ3 = C04BV.LIZIZ(16);
        this.LIZLLL = C04BV.LIZIZ(8);
        this.LJ = new float[]{fLIZIZ, fLIZIZ, fLIZIZ2, fLIZIZ2, 0.0f, 0.0f, fLIZIZ3, fLIZIZ3};
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return;
        }
        float f = bounds.bottom - this.LIZLLL;
        this.LIZJ.set(bounds.left, bounds.top, bounds.right, f);
        this.LIZIZ.reset();
        this.LIZIZ.addRoundRect(this.LIZJ, this.LJ, Path.Direction.CW);
        this.LIZIZ.moveTo(bounds.right, this.LIZLLL + f);
        this.LIZIZ.lineTo(bounds.right, f);
        this.LIZIZ.lineTo(bounds.right - this.LIZLLL, f);
        Path path = this.LIZIZ;
        int i = bounds.right;
        float f2 = this.LIZLLL;
        path.cubicTo(i - (f2 * 0.447715f), f, i, f + (0.447715f * f2), i, f + f2);
        this.LIZIZ.close();
        canvas.drawPath(this.LIZIZ, this.LIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
