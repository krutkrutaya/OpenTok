package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0oda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90990oda extends Drawable {
    public int LIZLLL;
    public int LJ;
    public int LJI;
    public boolean LJII;
    public final Paint LJIIIIZZ;
    public final 098M LJIIIZ;
    public final RectF LJIIJ;
    public int LIZ = -1;
    public float LIZIZ = 04BV.LIZIZ(16);
    public float LIZJ = 04BV.LIZIZ(20);
    public float LJFF = 04BV.LIZIZ(6);

    public C90990oda() {
        Paint paint = new Paint();
        this.LJIIIIZZ = paint;
        098M r1 = new 098M();
        this.LJIIIZ = r1;
        this.LJIIJ = new RectF();
        paint.setAntiAlias(true);
        r1.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJIIIIZZ.setShadowLayer(04BV.LIZIZ(8), 0.0f, 2.0f, this.LIZLLL);
        float f = 2;
        float fCenterY = getBounds().centerY() - (this.LIZJ / f);
        float fCenterY2 = getBounds().centerY() + (this.LIZJ / f);
        float fCenterX = getBounds().centerX() - (this.LIZIZ / f);
        float fCenterX2 = getBounds().centerX() + (this.LIZIZ / f);
        this.LJIIIIZZ.setColor(this.LIZ);
        this.LJIIJ.set(fCenterX, fCenterY, fCenterX2, fCenterY2);
        RectF rectF = this.LJIIJ;
        float f2 = this.LJFF;
        canvas.drawRoundRect(rectF, f2, f2, this.LJIIIIZZ);
        if (this.LJII) {
            098M r1 = this.LJIIIZ;
            r1.setColor(this.LJ);
            r1.setTextAlign(Paint.Align.CENTER);
            r1.setTextSize(04BV.LJ(12));
            r1.LIZ(72);
            canvas.drawText(String.valueOf(this.LJI), getBounds().centerX(), fCenterY - 05Bb.LIZJ(04BV.LIZIZ(8)), this.LJIIIZ);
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
