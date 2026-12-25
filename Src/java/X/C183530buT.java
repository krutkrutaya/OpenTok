package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183530buT extends Drawable {
    public final Path LIZ = new Path();
    public final Paint LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C183530buT(int i) {
        Paint paint = new Paint(1);
        this.LIZIZ = paint;
        this.LIZJ = C04BV.LIZIZ(26);
        this.LIZLLL = C04BV.LIZIZ(8);
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LIZ.moveTo(this.LIZJ, this.LIZLLL);
        this.LIZ.cubicTo(this.LIZJ - C04BV.LIZIZ(7), this.LIZLLL, this.LIZJ - C04BV.LIZIZ(11), this.LIZLLL - C04BV.LIZIZ(8), this.LIZJ - C04BV.LIZIZ(13), this.LIZLLL - C04BV.LIZIZ(8));
        this.LIZ.cubicTo(this.LIZJ - C04BV.LIZIZ(15), this.LIZLLL - C04BV.LIZIZ(8), this.LIZJ - C04BV.LIZIZ(19), this.LIZLLL, this.LIZJ - C04BV.LIZIZ(26), this.LIZLLL);
        this.LIZ.lineTo(this.LIZJ, this.LIZLLL);
        this.LIZ.close();
        canvas.drawPath(this.LIZ, this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
