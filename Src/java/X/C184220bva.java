package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184220bva extends Drawable {
    public final Drawable LIZ;
    public final float LIZIZ;
    public final Paint LIZJ;
    public final Path LIZLLL;

    public C184220bva(Drawable drawable, float f) {
        this.LIZ = drawable;
        this.LIZIZ = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(f);
        this.LIZJ = paint;
        this.LIZLLL = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fMin = Math.min(getBounds().width(), getBounds().height());
        if (fMin <= 0.0f) {
            return;
        }
        float fExactCenterX = getBounds().exactCenterX();
        float fExactCenterY = getBounds().exactCenterY();
        float f = 2;
        float f2 = (fMin / 0.8333333f) / f;
        canvas.save();
        this.LIZLLL.reset();
        this.LIZLLL.addCircle(fExactCenterX, fExactCenterY, fMin / f, Path.Direction.CW);
        canvas.clipPath(this.LIZLLL);
        this.LIZ.setBounds(C264605Bb.LIZJ(fExactCenterX - f2), C264605Bb.LIZJ(fExactCenterY - f2), C264605Bb.LIZJ(fExactCenterX + f2), C264605Bb.LIZJ(f2 + fExactCenterY));
        this.LIZ.draw(canvas);
        canvas.restore();
        canvas.drawCircle(fExactCenterX, fExactCenterY, (fMin - this.LIZIZ) / f, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
