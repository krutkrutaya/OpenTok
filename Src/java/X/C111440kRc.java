package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* renamed from: X.0kRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111440kRc {
    public final Paint LIZ;
    public int[] LIZIZ;
    public int[] LIZJ;
    public float LIZLLL;
    public float LJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final RectF LJII;
    public final RectF LJIIIIZZ;

    public C111440kRc() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LIZ = paint;
        this.LIZIZ = C111450kRd.LIZ;
        this.LIZJ = C111450kRd.LIZJ;
        this.LIZLLL = Float.NaN;
        this.LJ = Float.NaN;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.LJFF = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(1)));
        this.LJI = paint3;
        this.LJII = new RectF();
        this.LJIIIIZZ = new RectF();
    }

    public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4) {
        if (f4 <= f2 || f3 <= f) {
            return;
        }
        float strokeWidth = this.LJI.getStrokeWidth() / 2;
        this.LJII.set(f + strokeWidth, f2 + strokeWidth, f3 - strokeWidth, f4 - strokeWidth);
        LIZLLL(f, f3);
        canvas.drawRoundRect(this.LJII, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), this.LJI);
    }

    public final void LIZIZ(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        if (f5 <= f2 || f4 <= f) {
            return;
        }
        float strokeWidth = this.LJI.getStrokeWidth() / 2;
        this.LJII.set(f + strokeWidth, f2 + strokeWidth, f4 - strokeWidth, f5 - strokeWidth);
        LIZLLL(f, f4);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        canvas.drawRoundRect(this.LJII, fLIZJ, fLIZJ, this.LIZ);
        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(1));
        float f6 = fLIZJ - fLIZJ2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        RectF rectF = this.LJIIIIZZ;
        float f7 = f + fLIZJ2;
        float f8 = f2 + fLIZJ2;
        if (f3 < f8) {
            f3 = f8;
        }
        rectF.set(f7, f3, f4 - fLIZJ2, f5 - fLIZJ2);
        if (this.LJIIIIZZ.height() > 0.0f) {
            canvas.drawRoundRect(this.LJIIIIZZ, f6, f6, this.LJFF);
        }
    }

    public final void LIZJ(Context context) {
        boolean zLIZIZ = C05o5.LIZIZ(context);
        this.LIZIZ = zLIZIZ ? C111450kRd.LIZIZ : C111450kRd.LIZ;
        this.LIZJ = zLIZIZ ? C111450kRd.LIZLLL : C111450kRd.LIZJ;
        this.LIZLLL = Float.NaN;
        Paint paint = this.LJFF;
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final void LIZLLL(float f, float f2) {
        if (f == this.LIZLLL && f2 == this.LJ) {
            return;
        }
        this.LIZLLL = f;
        this.LJ = f2;
        this.LIZ.setShader(C111450kRd.LIZ(f, f2, this.LIZIZ));
        this.LJI.setShader(C111450kRd.LIZ(f, f2, this.LIZJ));
    }
}
