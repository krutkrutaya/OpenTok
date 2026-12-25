package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Waq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66860Waq extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66860Waq() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-12632257);
        ((05mx) this).LIZIZ.setAlpha(127);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(24.0f, 39.0f);
        r4.LJJI(15.0f, 0.0f, -30.0f);
        r4.LJIL(15.0f, 0.0f, 30.0f);
        r4.LJIIIZ();
        r4.LJJIIZ(0.0f, 7.0f);
        r4.LJJI(22.0f, 0.0f, -44.0f);
        r4.LJIL(22.0f, 0.0f, 44.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        r2.LJ(24.0f, 24.0f, 8.0f, Path.Direction.CW);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
