package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81070Wxl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C81070Wxl() {
        ((05mx) this).LIZJ.LJIIZILJ(34.0f, 6.0f);
        ((05mx) this).LIZJ.LJJIIJ(5.0f);
        05rh.Tr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(24.26f);
        ((05mx) this).LIZJ.LJJ(1.0f, -1.5f, 0.86f);
        ((05mx) this).LIZJ.LJIILL(34.0f, 31.14f);
        ((05mx) this).LIZJ.LJJIJLIJ(6.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-79405);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(4.0f, 14.0f);
        r6.LJJ(8.0f, 8.0f, -8.0f);
        r6.LJJIIJ(27.0f);
        05rh.LLLLLZL(r6);
        r6.LJJIJIIJI(31.09f);
        r6.LJIJI(0.0f, 0.84f, -0.92f, 1.36f, -1.64f, 0.93f);
        r6.LJIILL(19.0f, 35.0f);
        r6.LJIILL(5.51f, 43.1f);
        r6.LIZIZ(1.0f, 4.0f, 42.22f);
        r6.LJJIJLIJ(14.0f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-119723);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(14.0f, 16.15f);
        r4.LJIJI(0.0f, -0.9f, 0.99f, -1.45f, 1.76f, -0.98f);
        r4.LJIJJ(9.68f, 5.85f);
        r4.LJIJI(0.75f, 0.44f, 0.75f, 1.52f, 0.0f, 1.96f);
        r4.LJIJJ(-9.68f, 5.85f);
        r4.LJJ(1.16f, -1.76f, -0.98f);
        r4.LJJIJIIJI(-11.7f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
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
