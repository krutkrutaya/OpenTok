package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183650buf extends Drawable {
    public final Drawable LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public final Integer LJI;
    public boolean LJII;
    public final Paint LJIIIIZZ;

    public C183650buf(C0c84 c0c84, int i, int i2, int i3, Integer num, Integer num2, int i4) {
        Paint paint = null;
        num = (i4 & 64) != 0 ? null : num;
        num2 = (i4 & 128) != 0 ? null : num2;
        this.LIZ = c0c84;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = 0;
        this.LJFF = 0;
        this.LJI = num;
        this.LJII = true;
        if (num != null && num2 != null) {
            paint = new Paint();
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(num2.intValue());
        }
        this.LJIIIIZZ = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LJII) {
            int iSave = canvas.save();
            try {
                canvas.clipRect(0.0f, 0.0f, this.LIZJ, this.LIZLLL - this.LJFF);
                canvas.translate(0.0f, -this.LIZIZ);
                canvas.translate(0.0f, this.LJ);
                this.LIZ.draw(canvas);
                canvas.restoreToCount(iSave);
                Paint paint = this.LJIIIIZZ;
                if (paint != null) {
                    canvas.drawRoundRect(0.0f, (this.LIZLLL - this.LJFF) - (this.LJI != null ? r0.intValue() : 0.0f), this.LIZJ, (this.LIZLLL - this.LJFF) + (this.LJI != null ? r0.intValue() : 0.0f), this.LJI != null ? r0.intValue() : 0.0f, this.LJI != null ? r0.intValue() : 0.0f, paint);
                }
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
