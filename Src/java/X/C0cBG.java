package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0cBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cBG extends C0cBF {
    public final int LJI;
    public final int LJII;
    public final Paint LJIIIIZZ;
    public final Path LJIIIZ;

    public C0cBG(Context context, int i, int i2, int i3) {
        super(i, i2, context);
        this.LJI = i3;
        this.LJII = i / 2;
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100120, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LJIIIIZZ = paint;
        this.LJIIIZ = new Path();
    }

    @Override // X.C0cBF
    public final float LIZ(float f) {
        return this.LJII + C04BV.LIZIZ(Float.valueOf(f)) + this.LJI;
    }

    @Override // X.C0cBF
    public final int LIZJ() {
        return this.LJII;
    }

    @Override // X.C0cBF, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        this.LJIIIZ.rewind();
        this.LJIIIZ.moveTo(C0cBF.LIZIZ(53.5f), C0cBF.LIZIZ(13.5f));
        this.LJIIIZ.lineTo(C0cBF.LIZIZ(54.0f), C0cBF.LIZIZ(13.5f));
        this.LJIIIZ.lineTo(C0cBF.LIZIZ(54.0f), C0cBF.LIZIZ(37.5f));
        this.LJIIIZ.lineTo(C0cBF.LIZIZ(53.5f), C0cBF.LIZIZ(37.5f));
        this.LJIIIZ.close();
        canvas.drawPath(this.LJIIIZ, this.LJIIIIZZ);
    }
}
