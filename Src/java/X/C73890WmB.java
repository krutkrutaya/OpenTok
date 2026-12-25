package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73890WmB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C73890WmB() {
        ((05mx) this).LIZJ.LJIIZILJ(9.0f, 13.0f);
        ((05mx) this).LIZJ.LJJIFFI(10.0f, 20.03f, 0.02f);
        ((05mx) this).LIZJ.LIZIZ(10.0f, 9.0f, 13.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJIIZILJ(2.0f, 40.44f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 33.92f, 8.07f, 26.0f, 19.02f, 26.0f);
        ((05mx) this).LIZJ.LJIJI(0.35f, 0.0f, 0.7f, 0.0f, 1.04f, 0.02f);
        ((05mx) this).LIZJ.LIZ(11.96f, 20.08f, 44.0f);
        ((05mx) this).LIZJ.LJJIIJ(-9.07f);
        ((05mx) this).LIZJ.LJIIJ(4.01f, 44.0f, 2.0f, 44.0f, 2.0f, 40.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(34.24f, 34.95f);
        r9.LJIJI(-0.56f, 0.0f, -1.0f, 0.45f, -1.1f, 1.0f);
        r9.LJJIFFI(5.2f, -6.1f, -6.1f);
        r9.LJIJI(0.54f, -0.1f, 0.99f, -0.55f, 0.99f, -1.1f);
        r9.LJJIJIIJI(-1.8f);
        r9.LJIJI(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -0.94f);
        r9.LJJI(9.0f, 9.95f, 9.94f);
        r9.LJIJI(0.07f, -0.55f, -0.39f, -1.0f, -0.94f, -1.0f);
        r9.LJJIIJ(-1.8f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r92 = new 05nN();
        this.LJII = r92;
        r92.LJIIZILJ(36.99f, 41.2f);
        r92.LJIJI(0.0f, -0.55f, 0.45f, -0.99f, 1.0f, -1.1f);
        r92.LJJI(5.2f, -6.11f, -6.1f);
        r92.LJIJI(-0.1f, 0.55f, -0.54f, 1.0f, -1.1f, 1.0f);
        r92.LJJIIJ(-1.8f);
        r92.LJIJI(-0.55f, 0.0f, -1.0f, -0.45f, -0.95f, -1.0f);
        r92.LIZLLL(9.0f, 38.0f, 43.95f);
        r92.LJIJI(-0.55f, 0.06f, -1.0f, -0.4f, -1.0f, -0.95f);
        r92.LJJIJIIJI(-1.8f);
        r92.LJIIIZ();
        r92.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
