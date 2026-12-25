package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12930UQp extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C12930UQp() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16095550);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(25.28f, 21.86f);
        r5.LJJ(5.43f, 2.63f, -2.24f);
        r5.LJJ(5.24f, 2.03f, -0.36f);
        r5.LJIJI(1.1f, 0.0f, 2.2f, 0.13f, 3.2f, 0.63f);
        r5.LJIJI(1.5f, 0.73f, 2.2f, 2.04f, 2.55f, 3.59f);
        r5.LJIJI(0.23f, 1.14f, 0.34f, 2.3f, 0.31f, 3.47f);
        r5.LJJIJIIJI(8.47f);
        r5.LJIJI(0.0f, 0.24f, -0.06f, 0.31f, -0.3f, 0.3f);
        r5.LJJIIJ(-4.36f);
        r5.LJIJI(-0.26f, 0.0f, -0.33f, -0.05f, -0.33f, -0.32f);
        r5.LJJIJIIJI(-8.03f);
        r5.LJIJI(0.01f, -0.56f, -0.04f, -1.13f, -0.16f, -1.68f);
        r5.LJIJI(-0.32f, -1.5f, -1.27f, -2.19f, -2.8f, -2.04f);
        r5.LJIJI(-1.52f, 0.16f, -2.36f, 1.04f, -2.57f, 2.69f);
        r5.LJIJI(-0.05f, 0.43f, -0.07f, 0.85f, -0.07f, 1.28f);
        r5.LJJIJIIJI(7.78f);
        r5.LJIJI(0.0f, 0.27f, -0.07f, 0.33f, -0.33f, 0.33f);
        r5.LJIILIIL(20.7f);
        r5.LJIJI(-0.24f, 0.0f, -0.3f, -0.07f, -0.3f, -0.3f);
        r5.LJJIJLIJ(19.97f);
        r5.LJIJI(0.0f, -0.27f, 0.08f, -0.31f, 0.32f, -0.31f);
        r5.LJJIIJ(4.16f);
        r5.LJIJI(0.27f, 0.0f, 0.32f, 0.08f, 0.31f, 0.32f);
        r5.LJJIJIIJI(1.84f);
        r5.LJIJJ(0.09f, 0.04f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-131330);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r52 = new 05nN();
        this.LJII = r52;
        r52.LJIIZILJ(17.26f, 27.68f);
        r52.LJJIJIIJI(7.71f);
        r52.LJIJI(0.0f, 0.27f, -0.06f, 0.34f, -0.33f, 0.34f);
        r52.LJJIIJ(-4.38f);
        r52.LJIJI(-0.22f, 0.0f, -0.3f, -0.05f, -0.3f, -0.3f);
        r52.LJJIJLIJ(19.96f);
        r52.LJIJI(0.0f, -0.21f, 0.04f, -0.3f, 0.26f, -0.3f);
        r52.LJIL(310.0f, 4.44f, 0.0f);
        r52.LJIJI(0.27f, 0.0f, 0.3f, 0.1f, 0.3f, 0.32f);
        r52.LJJIJIIJI(7.71f);
        r52.LJIIIZ();
        r52.LJIIZILJ(11.88f, 14.55f);
        r52.LJJIFFI(2.9f, 5.78f, 0.0f);
        r52.LJJ(2.9f, -5.78f, 0.0f);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-131586);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
