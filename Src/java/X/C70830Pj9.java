package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Pj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70830Pj9 extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;

    public C70830Pj9() {
        this.LIZJ.LJIIZILJ(15.17f, 10.12f);
        this.LIZJ.LJIIJ(13.18f, 12.25f, 12.0f, 15.7f, 12.0f, 21.0f);
        this.LIZJ.LJIL(19.0f, 3.6f, 11.21f);
        this.LIZJ.LJIIJ(17.84f, 35.2f, 20.82f, 37.0f, 24.0f, 37.0f);
        this.LIZJ.LJIJI(3.19f, 0.0f, 6.17f, -1.81f, 8.4f, -4.79f);
        this.LIZJ.LIZ(19.0f, 36.0f, 21.0f);
        this.LIZJ.LJIJI(0.0f, -5.3f, -1.18f, -8.75f, -3.16f, -10.88f);
        this.LIZJ.LJIIJ(30.86f, 8.0f, 27.93f, 7.0f, 24.0f, 7.0f);
        this.LIZJ.LJIJI(-3.93f, 0.0f, -6.86f, 1.0f, -8.84f, 3.12f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJIIZILJ(13.7f, 8.76f);
        this.LIZJ.LJIIJ(16.18f, 6.08f, 19.75f, 5.0f, 24.0f, 5.0f);
        this.LIZJ.LJIJI(4.25f, 0.0f, 7.82f, 1.08f, 10.3f, 3.76f);
        this.LIZJ.LJIIJ(36.77f, 11.4f, 38.0f, 15.46f, 38.0f, 21.0f);
        this.LIZJ.LJJ(21.0f, -4.0f, 12.41f);
        this.LIZJ.LJIIJ(31.5f, 36.73f, 28.0f, 39.0f, 24.0f, 39.0f);
        this.LIZJ.LJJIJ(-7.51f, -2.27f, -10.0f, -5.59f);
        this.LIZJ.LIZIZ(21.0f, 10.0f, 21.0f);
        this.LIZJ.LJIJI(0.0f, -5.54f, 1.23f, -9.59f, 3.7f, -12.24f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.Vm(c05nN);
        c05nN.LJIIZILJ(13.09f, 39.24f);
        C039905rh.U8(c05nN);
        c05nN.LJJ(58.96f, 2.95f, 4.1f);
        c05nN.LJIJI(0.13f, 0.2f, 0.07f, 0.46f, -0.13f, 0.59f);
        c05nN.LJIILL(17.0f, 43.0f);
        c05nN.LJIJJ(-0.52f, 0.32f);
        c05nN.LJJ(0.4f, -0.54f, -0.12f);
        c05nN.LJIL(57.0f, -2.85f, -3.95f);
        c05nN.LJIIIZ();
        c05nN.LJIIZILJ(34.56f, 39.22f);
        C039905rh.LJJLIIIJJI(c05nN);
        c05nN.LJIL(37.17f, -2.65f, 4.14f);
        c05nN.LJIJI(-0.1f, 0.2f, -0.02f, 0.46f, 0.19f, 0.56f);
        c05nN.LJIILL(31.0f, 43.0f);
        c05nN.LJIJJ(0.57f, 0.28f);
        c05nN.LJIJI(0.18f, 0.1f, 0.4f, 0.02f, 0.5f, -0.16f);
        c05nN.LJIJJ(0.51f, -0.91f);
        c05nN.LJIJI(0.46f, -0.77f, 1.12f, -1.84f, 1.98f, -3.0f);
        c05nN.LJIIIZ();
        c05nN.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(paint);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
