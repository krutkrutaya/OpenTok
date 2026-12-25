package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183520buS extends Drawable {
    public final Path LIZ = new Path();
    public final Paint LIZIZ;

    public C183520buS(int i) {
        Paint paint = new Paint(1);
        this.LIZIZ = paint;
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LIZ.moveTo(0.0f, 0.0f);
        this.LIZ.cubicTo(C04BV.LIZIZ(7), 0.0f, C04BV.LIZIZ(11), C04BV.LIZIZ(8), C04BV.LIZIZ(13), C04BV.LIZIZ(8));
        this.LIZ.cubicTo(C04BV.LIZIZ(15), C04BV.LIZIZ(8), C04BV.LIZIZ(19), 0.0f, C04BV.LIZIZ(26), 0.0f);
        this.LIZ.lineTo(0.0f, 0.0f);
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
