package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.1HdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282921HdW extends Drawable {
    public int LIZ = -1;
    public int LIZIZ = -16776961;
    public final float LIZJ = 04BV.LIZIZ(4);
    public int LIZLLL = -1;
    public final float LJ = 04BV.LIZIZ(2);
    public final float LJFF = 04BV.LIZIZ(6);
    public int LJI;
    public float LJII;
    public final Paint LJIIIIZZ;
    public final RectF LJIIIZ;
    public float LJIIJ;
    public Float LJIIJJI;
    public float LJIIL;

    public C282921HdW() {
        Paint paint = new Paint();
        this.LJIIIIZZ = paint;
        this.LJIIIZ = new RectF();
        paint.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fWidth = getBounds().width();
        this.LJIIIIZZ.setShadowLayer(04BV.LIZIZ(1), 0.0f, 1.0f, this.LJI);
        float f = 2;
        float f2 = this.LIZJ / f;
        float fCenterY = getBounds().centerY() - f2;
        float fCenterY2 = getBounds().centerY() + f2;
        this.LJIIIIZZ.setColor(this.LIZIZ);
        RectF rectF = this.LJIIIZ;
        float f3 = this.LJII;
        rectF.set(0.0f - f3, fCenterY, f3 + fWidth, fCenterY2);
        canvas.drawRoundRect(this.LJIIIZ, f2, f2, this.LJIIIIZZ);
        this.LJIIIIZZ.setColor(this.LIZ);
        float f4 = (this.LJIIL * fWidth) - this.LJII;
        float f5 = this.LJIIJ * fWidth;
        if (f4 < f5) {
            this.LJIIIZ.set(f4, fCenterY, f5, fCenterY2);
        } else {
            this.LJIIIZ.set(f5, fCenterY, f4, fCenterY2);
        }
        if (this.LJIIL == 0.0f) {
            canvas.drawRoundRect(this.LJIIIZ, f2, f2, this.LJIIIIZZ);
        } else {
            canvas.drawRect(this.LJIIIZ, this.LJIIIIZZ);
        }
        Float f6 = this.LJIIJJI;
        if (f6 != null) {
            float fFloatValue = f6.floatValue();
            this.LJIIIIZZ.clearShadowLayer();
            this.LJIIIIZZ.setColor(this.LIZLLL);
            float f7 = fWidth * fFloatValue;
            float f8 = this.LJ / f;
            this.LJIIIZ.set(f7 - f8, getBounds().centerY() - (this.LJFF / f), f7 + f8, getBounds().centerY() + (this.LJFF / f));
            canvas.drawRoundRect(this.LJIIIZ, 04BV.LIZIZ(1), 04BV.LIZIZ(1), this.LJIIIIZZ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean zOnLevelChange = super.onLevelChange(i);
        invalidateSelf();
        return zOnLevelChange;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
