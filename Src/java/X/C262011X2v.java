package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1X2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262011X2v extends AbstractC028505mx {
    public final Paint LJ;

    public C262011X2v(int i, int i2, boolean z) {
        this.LIZJ.LJIILIIL(40.0f);
        this.LIZJ.LJIIJ(28.3333f, 0.0f, 23.3333f, 8.0f, 20.0f, 8.0f);
        this.LIZJ.LJIIJ(16.6667f, 8.0f, 11.6667f, 0.0f, 0.0f, 0.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.STROKE);
        this.LIZIZ.setColor(i);
        Paint paint = new Paint();
        this.LJ = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(i);
        if (!z) {
            this.LIZIZ.setShadowLayer(2.0f, 0.0f, 0.0f, i2);
            paint.setShadowLayer(2.0f, 0.0f, 0.0f, i2);
        }
        this.LIZ.add(paint);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(40.0f, 8.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LJ);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
