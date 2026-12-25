package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183780bus extends Drawable {
    public final boolean LIZ;
    public final Paint LIZIZ;
    public final Path LIZJ;

    public C183780bus(int i, boolean z) {
        this.LIZ = z;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LIZIZ = paint;
        Path path = new Path();
        Double dValueOf = Double.valueOf(1.61173d);
        float fLIZIZ = C04BV.LIZIZ(dValueOf);
        Double dValueOf2 = Double.valueOf(3.2d);
        path.moveTo(fLIZIZ, C04BV.LIZIZ(dValueOf2));
        path.cubicTo(C04BV.LIZIZ(Double.valueOf(0.721594d)), C04BV.LIZIZ(dValueOf2), 0.0f, C04BV.LIZIZ(Double.valueOf(2.47841d)), 0.0f, C04BV.LIZIZ(Double.valueOf(1.58827d)));
        path.lineTo(0.0f, 0.0f);
        path.lineTo(C04BV.LIZIZ(Double.valueOf(6.45395d)), 0.0f);
        path.cubicTo(C04BV.LIZIZ(Double.valueOf(5.46646d)), 0.0f, C04BV.LIZIZ(Double.valueOf(4.53429d)), C04BV.LIZIZ(Double.valueOf(0.455913d)), C04BV.LIZIZ(Double.valueOf(3.92803d)), C04BV.LIZIZ(Double.valueOf(1.23539d)));
        path.lineTo(C04BV.LIZIZ(Double.valueOf(2.88395d)), C04BV.LIZIZ(Double.valueOf(2.57777d)));
        path.cubicTo(C04BV.LIZIZ(Double.valueOf(2.5786d)), C04BV.LIZIZ(Double.valueOf(2.97037d)), C04BV.LIZIZ(Double.valueOf(2.10909d)), C04BV.LIZIZ(dValueOf2), C04BV.LIZIZ(dValueOf), C04BV.LIZIZ(dValueOf2));
        path.close();
        this.LIZJ = path;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        if (this.LIZ) {
            canvas.scale(-1.0f, 1.0f, getBounds().exactCenterX(), getBounds().exactCenterY());
        }
        canvas.translate(getBounds().left, getBounds().top);
        canvas.drawPath(this.LIZJ, this.LIZIZ);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
