package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183640bue extends Drawable {
    public final Paint LIZ;
    public final Path LIZIZ;

    public C183640bue(int i) {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LIZ = paint;
        this.LIZIZ = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fWidth = getBounds().width();
        float fHeight = getBounds().height();
        Path path = this.LIZIZ;
        path.reset();
        if (fWidth > fHeight) {
            float f = 2;
            float f2 = fHeight / f;
            path.moveTo(f2, fHeight);
            float f3 = f * f2;
            path.arcTo(0.0f, 0.0f, f3, fHeight, 90.0f, 180.0f, true);
            path.lineTo(fWidth - f2, 0.0f);
            path.arcTo(fWidth - f3, 0.0f, fWidth, fHeight, 270.0f, 180.0f, true);
            path.lineTo(f2, fHeight);
        } else {
            float f4 = 2;
            float f5 = fWidth / f4;
            path.moveTo(0.0f, f5);
            float f6 = f4 * f5;
            path.arcTo(0.0f, 0.0f, fWidth, f6, 180.0f, 180.0f, true);
            path.lineTo(fWidth, fHeight - f5);
            path = path;
            path.arcTo(0.0f, fHeight - f6, fWidth, fHeight, 0.0f, 180.0f, true);
            path.lineTo(0.0f, f5);
        }
        path.close();
        canvas.drawPath(this.LIZIZ, this.LIZ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
