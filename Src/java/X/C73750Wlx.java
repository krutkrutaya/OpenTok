package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73750Wlx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C73750Wlx() {
        ((05mx) this).LIZJ.LJIIZILJ(11.24f, 18.34f);
        ((05mx) this).LIZJ.LJJI(13.74f, 18.1f, 18.1f);
        ((05mx) this).LIZJ.LJIJI(-1.84f, 0.8f, -3.82f, 1.17f, -5.79f, 1.13f);
        ((05mx) this).LIZJ.LJIJJ(-0.09f, 0.1f);
        ((05mx) this).LIZJ.LIZLLL(9.51f, 10.1f, 24.11f);
        ((05mx) this).LIZJ.LJIJI(-0.04f, -1.97f, 0.34f, -3.94f, 1.14f, -5.78f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(51);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(24.05f, 9.85f);
        r10.LJJI(9.74f, 13.77f, 13.78f);
        r10.LIZ(9.74f, 24.05f, 9.85f);
        r10.LJIIIZ();
        r10.LJJIIZ(-2.83f, 16.6f);
        r10.LIZLLL(13.74f, 40.65f, 7.02f);
        r10.LJJ(13.74f, -19.43f, 19.43f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r8 = new 05nN();
        this.LJII = r8;
        r8.LJIIZILJ(18.34f, 11.24f);
        r8.LJJI(13.74f, 18.1f, 18.1f);
        r8.LJIJI(-1.84f, 0.8f, -3.82f, 1.18f, -5.79f, 1.14f);
        r8.LJIJJ(-0.09f, 0.08f);
        r8.LIZLLL(9.51f, 17.2f, 17.02f);
        r8.LJIJI(-0.04f, -1.96f, 0.34f, -3.94f, 1.14f, -5.78f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAlpha(153);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
