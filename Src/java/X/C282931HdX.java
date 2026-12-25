package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.1HdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282931HdX extends Drawable {
    public int LIZLLL;
    public final Paint LJFF;
    public final RectF LJI;
    public int LIZ = -1;
    public float LIZIZ = 04BV.LIZIZ(16);
    public float LIZJ = 04BV.LIZIZ(20);
    public float LJ = 04BV.LIZIZ(6);

    public C282931HdX() {
        Paint paint = new Paint();
        this.LJFF = paint;
        this.LJI = new RectF();
        paint.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJFF.setShadowLayer(04BV.LIZIZ(8), 0.0f, 2.0f, this.LIZLLL);
        float f = 2;
        float fCenterY = getBounds().centerY() - (this.LIZJ / f);
        float fCenterY2 = getBounds().centerY() + (this.LIZJ / f);
        float fCenterX = getBounds().centerX() - (this.LIZIZ / f);
        float fCenterX2 = getBounds().centerX() + (this.LIZIZ / f);
        this.LJFF.setColor(this.LIZ);
        this.LJI.set(fCenterX, fCenterY, fCenterX2, fCenterY2);
        RectF rectF = this.LJI;
        float f2 = this.LJ;
        canvas.drawRoundRect(rectF, f2, f2, this.LJFF);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        int i = (int) this.LIZJ;
        if (i < 1) {
            return 1;
        }
        return i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = (int) this.LIZIZ;
        if (i < 1) {
            return 1;
        }
        return i;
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
