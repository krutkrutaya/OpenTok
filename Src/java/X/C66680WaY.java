package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66680WaY extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C66680WaY() {
        ((05mx) this).LIZJ.LJIIZILJ(14.04f, 1.9f);
        ((05mx) this).LIZJ.LJIL(6.0f, -5.96f, 5.37f);
        ((05mx) this).LIZJ.LJIJJ(-0.35f, 3.32f);
        ((05mx) this).LIZJ.LJJ(7.97f, 3.66f, -0.89f);
        ((05mx) this).LIZJ.LJJIIJ(25.32f);
        ((05mx) this).LIZJ.LJIJI(1.27f, 0.0f, 2.48f, 0.3f, 3.56f, 0.83f);
        ((05mx) this).LIZJ.LJIJJ(-0.35f, -3.26f);
        ((05mx) this).LIZJ.LJIL(6.0f, -5.96f, -5.37f);
        ((05mx) this).LIZJ.LJIILIIL(14.04f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16595489);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(27.92f, 23.27f);
        r10.LJJIFFI(1.62f, 0.0f, 2.3f);
        r10.LJIJJ(-1.15f, -1.15f);
        r10.LJIJJ(1.15f, -1.15f);
        r10.LJIIIZ();
        r10.LJIIZILJ(17.82f, 23.27f);
        r10.LJJ(1.62f, 2.3f, 0.0f);
        r10.LJIJJ(1.14f, 1.15f);
        r10.LJIJJ(-1.15f, 1.14f);
        r10.LJJ(1.62f, -2.29f, -2.29f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-49299);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r11 = new 05nN();
        this.LJII = r11;
        r11.LJIIZILJ(11.39f, 13.7f);
        r11.LJIL(4.0f, -3.97f, 3.52f);
        r11.LJIILL(4.9f, 38.2f);
        r11.LJIL(6.0f, 5.96f, 6.71f);
        r11.LJJIIJ(26.38f);
        r11.LJIL(6.0f, 5.95f, -6.71f);
        r11.LJIJJ(-2.5f, -20.97f);
        r11.LJIL(4.0f, -3.98f, -3.52f);
        r11.LJIILIIL(11.39f);
        r11.LJIIIZ();
        r11.LJJIIZ(20.27f, 21.2f);
        r11.LJIJI(0.38f, 0.38f, 1.0f, 0.38f, 1.38f, 0.0f);
        r11.LJIJJ(1.37f, -1.38f);
        r11.LJIJI(0.39f, -0.38f, 0.39f, -1.0f, 0.0f, -1.37f);
        r11.LJIJJ(-2.82f, -2.83f);
        r11.LJJI(5.52f, -6.43f, -8.8f);
        r11.LJIJJ(-1.14f, 1.14f);
        r11.LJIJJ(-1.15f, -1.14f);
        r11.LJJI(5.52f, -6.44f, 8.8f);
        r11.LJIJJ(-2.84f, 2.84f);
        r11.LJIL(0.97f, 0.0f, 1.38f);
        r11.LJIJJ(1.37f, 1.37f);
        r11.LJIJI(0.38f, 0.39f, 1.0f, 0.39f, 1.38f, 0.0f);
        r11.LJIJJ(7.57f, -7.56f);
        r11.LJIJJ(0.1f, -0.1f);
        r11.LJIJJ(0.08f, 0.08f);
        r11.LJIJJ(7.57f, 7.57f);
        r11.LJIIIZ();
        r11.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-49299);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
