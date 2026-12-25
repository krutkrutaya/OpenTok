package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0We6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68880We6 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C68880We6() {
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-13732355);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(16.2f, 21.21f);
        r8.LJJ(0.55f, 0.77f, 0.0f);
        r8.LJIJJ(1.27f, 1.28f);
        r8.LJIJI(0.22f, 0.2f, 0.22f, 0.55f, 0.0f, 0.77f);
        r8.LJIJJ(-2.12f, 2.12f);
        r8.LJIL(4.2f, 5.94f, 5.94f);
        r8.LJIJJ(2.12f, -2.12f);
        r8.LJJ(0.55f, 0.77f, 0.0f);
        r8.LJIJJ(1.28f, 1.27f);
        r8.LJIJI(0.21f, 0.21f, 0.21f, 0.56f, 0.0f, 0.77f);
        r8.LJIJJ(-2.12f, 2.12f);
        r8.LJJIFFI(7.1f, -10.03f, -10.03f);
        r8.LJIJJ(2.12f, -2.12f);
        r8.LJIIIZ();
        r8.LJIIZILJ(29.2f, 24.18f);
        r8.LJIL(0.55f, 0.0f, 0.77f);
        r8.LJIJJ(1.27f, 1.28f);
        r8.LJIJI(0.21f, 0.21f, 0.56f, 0.21f, 0.77f, 0.0f);
        r8.LJIJJ(2.12f, -2.12f);
        r8.LJJI(7.1f, -10.03f, -10.03f);
        r8.LJIJJ(-2.12f, 2.12f);
        r8.LJIL(0.55f, 0.0f, 0.77f);
        r8.LJIJJ(1.28f, 1.27f);
        r8.LJIJI(0.2f, 0.22f, 0.55f, 0.22f, 0.77f, 0.0f);
        r8.LJIJJ(2.12f, -2.12f);
        r8.LJJ(4.2f, 5.94f, 5.94f);
        r8.LJIJJ(-2.12f, 2.12f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r82 = new 05nN();
        this.LJII = r82;
        r82.LJIIZILJ(19.23f, 26.17f);
        r82.LJIL(0.55f, 0.0f, 0.77f);
        r82.LJIJJ(1.27f, 1.27f);
        r82.LJIJI(0.21f, 0.22f, 0.56f, 0.22f, 0.77f, 0.0f);
        r82.LJIJJ(6.94f, -6.94f);
        r82.LJIL(0.55f, 0.0f, -0.77f);
        r82.LJIJJ(-1.27f, -1.27f);
        r82.LJIL(0.55f, -0.77f, 0.0f);
        r82.LJIJJ(-6.94f, 6.94f);
        r82.LJIIIZ();
        r82.LJJIJIL(Path.FillType.WINDING);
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
