package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Odt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43230Odt extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;

    public C43230Odt() {
        C039905rh.lr(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setColor(-15483504);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        c05nN.LJIIZILJ(28.28f, 29.4f);
        c05nN.LJIJI(6.78f, 0.8f, 11.76f, 3.43f, 11.76f, 6.56f);
        c05nN.LJIJI(0.0f, 3.77f, -7.18f, 6.82f, -16.04f, 6.82f);
        c05nN.LJJIJIIJIL(7.96f, 39.73f, 7.96f, 35.96f);
        c05nN.LJIJI(0.0f, -3.13f, 4.98f, -5.77f, 11.76f, -6.57f);
        c05nN.LJIJJ(0.63f, 3.16f);
        c05nN.LJIJI(-2.56f, 0.28f, -4.77f, 0.84f, -6.44f, 1.55f);
        c05nN.LJIJI(-1.21f, 0.51f, -2.0f, 1.05f, -2.42f, 1.47f);
        c05nN.LJIJI(-0.19f, 0.2f, -0.27f, 0.32f, -0.3f, 0.4f);
        c05nN.LJIJI(0.03f, 0.07f, 0.11f, 0.2f, 0.3f, 0.39f);
        c05nN.LJIJI(0.43f, 0.42f, 1.2f, 0.96f, 2.42f, 1.47f);
        c05nN.LJIJI(2.42f, 1.03f, 5.98f, 1.74f, 10.09f, 1.74f);
        c05nN.LJIJI(4.1f, 0.0f, 7.67f, -0.7f, 10.09f, -1.74f);
        c05nN.LJIJI(1.21f, -0.51f, 1.99f, -1.05f, 2.42f, -1.47f);
        c05nN.LJIJI(0.18f, -0.2f, 0.27f, -0.32f, 0.3f, -0.4f);
        c05nN.LJIJI(-0.03f, -0.07f, -0.12f, -0.2f, -0.3f, -0.39f);
        c05nN.LJIL(7.75f, -2.42f, -1.47f);
        c05nN.LJIL(23.29f, -6.44f, -1.55f);
        c05nN.LJIJJ(0.63f, -3.16f);
        c05nN.LJIIIZ();
        c05nN.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        c05nN2.LJIIZILJ(24.0f, 5.55f);
        c05nN2.LJJ(10.43f, 2.24f, 20.61f);
        c05nN2.LJIJJ(-1.32f, 9.26f);
        c05nN2.LJJ(0.93f, -1.84f, 0.0f);
        c05nN2.LJIJJ(-1.32f, -9.26f);
        c05nN2.LIZIZ(10.43f, 24.0f, 5.56f);
        c05nN2.LJIIIZ();
        c05nN2.LJJIIZ(0.0f, 6.42f);
        c05nN2.LJJI(4.01f, 0.0f, 8.02f);
        c05nN2.LJIL(4.01f, 0.0f, -8.02f);
        c05nN2.LJIIIZ();
        c05nN2.LJJIJIL(Path.FillType.EVEN_ODD);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        this.LIZ.add(paint2);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
