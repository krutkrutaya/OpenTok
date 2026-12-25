package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184590bwB extends Drawable {
    public final RectF LIZ = new RectF();
    public final Path LIZIZ = new Path();
    public final float LIZJ = C04BV.LIZIZ(8);
    public final float LIZLLL = C04BV.LIZIZ(16);
    public final float LJ = C04BV.LIZIZ(8);
    public final float LJFF = C04BV.LIZIZ(4);
    public final Paint LJI;

    public C184590bwB() {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        this.LJI = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().right > this.LIZJ + this.LIZLLL) {
            this.LIZIZ.reset();
            if (C2372050n.LJJ()) {
                this.LIZIZ.moveTo(this.LIZJ, this.LJ);
                this.LIZIZ.lineTo(this.LIZJ + (this.LIZLLL / 2), 0.0f);
                this.LIZIZ.lineTo(this.LIZJ + this.LIZLLL, this.LJ);
            } else {
                this.LIZIZ.moveTo(getBounds().right - (this.LIZJ + this.LIZLLL), this.LJ);
                this.LIZIZ.lineTo(getBounds().right - (this.LIZJ + (this.LIZLLL / 2)), 0.0f);
                this.LIZIZ.lineTo(getBounds().right - this.LIZJ, this.LJ);
            }
            this.LIZIZ.close();
        }
        canvas.drawPath(this.LIZIZ, this.LJI);
        this.LIZ.set(getBounds());
        RectF rectF = this.LIZ;
        rectF.top += this.LJ;
        if (rectF.isEmpty()) {
            return;
        }
        RectF rectF2 = this.LIZ;
        float f = this.LJFF;
        canvas.drawRoundRect(rectF2, f, f, this.LJI);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
