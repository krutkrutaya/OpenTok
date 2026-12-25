package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184500bw2 extends Drawable {
    public int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final Paint LJ;
    public final RectF LJFF;
    public float LJI;
    public boolean LJII;

    public C184500bw2(Context context) {
        Integer numLIZJ = C014204Ct.LIZJ(2131099774, context);
        this.LIZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099764, context);
        this.LIZIZ = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        this.LIZLLL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        Paint paint = new Paint();
        this.LJ = paint;
        this.LJFF = new RectF();
        paint.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fWidth = getBounds().width();
        float f = 2;
        float f2 = this.LIZJ / f;
        float fCenterY = getBounds().centerY() - f2;
        float fCenterY2 = getBounds().centerY() + f2;
        this.LJ.setColor(this.LIZIZ);
        float f3 = 0.0f;
        this.LJFF.set(0.0f, fCenterY, fWidth, fCenterY2);
        RectF rectF = this.LJFF;
        float f4 = this.LIZLLL;
        canvas.drawRoundRect(rectF, f4, f4, this.LJ);
        this.LJ.setColor(this.LIZ);
        RectF rectF2 = this.LJFF;
        if (this.LJII) {
            f3 = (fWidth - (this.LIZLLL * f)) * (1 - this.LJI);
        } else {
            float f5 = this.LIZLLL;
            fWidth = ((fWidth - (f * f5)) * this.LJI) + (f * f5);
        }
        rectF2.set(f3, fCenterY, fWidth, fCenterY2);
        RectF rectF3 = this.LJFF;
        float f6 = this.LIZLLL;
        canvas.drawRoundRect(rectF3, f6, f6, this.LJ);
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
