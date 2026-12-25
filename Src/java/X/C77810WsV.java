package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77810WsV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77810WsV() {
        05rh.Ee(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(5.72f, 9.03f);
        r6.LJIIJ(6.14f, 9.0f, 6.63f, 9.0f, 7.14f, 9.0f);
        r6.LJJIIJ(7.34f);
        05rh.ws(r6);
        r6.LJJIJIIJI(17.75f);
        05rh.fn(r6);
        r6.LJJIJLIJ(16.45f);
        r6.LJIJI(0.16f, -0.32f, 0.35f, -0.61f, 0.6f, -0.85f);
        r6.LJIJI(0.7f, -0.7f, 1.86f, -1.0f, 2.98f, -1.3f);
        r6.LJIJJ(0.42f, -0.1f);
        r6.LJJIJIIJI(21.66f);
        05rh.fp(r6);
        r6.LJIJJ(-1.61f, 0.8f);
        r6.LJJ(2.0f, -1.8f, 0.0f);
        r6.LJIJJ(-1.62f, -0.8f);
        r6.LJIJI(-1.3f, -0.66f, -1.8f, -0.9f, -2.29f, -1.06f);
        r6.LJIL(8.0f, -1.44f, -0.34f);
        r6.LJIJI(-0.52f, -0.08f, -1.07f, -0.08f, -2.53f, -0.08f);
        r6.LJIILIIL(7.14f);
        r6.LJIJI(-0.5f, 0.0f, -1.0f, 0.0f, -1.42f, -0.03f);
        r6.LJIJI(-0.45f, -0.04f, -1.0f, -0.13f, -1.54f, -0.4f);
        r6.LJJ(4.0f, -1.74f, -1.75f);
        r6.LJJ(4.04f, -0.4f, -1.54f);
        r6.LJIIJ(2.0f, 36.86f, 2.0f, 36.37f, 2.0f, 35.86f);
        r6.LJJIJLIJ(14.14f);
        r6.LJIJI(0.0f, -0.5f, 0.0f, -1.0f, 0.03f, -1.42f);
        r6.LJIJI(0.04f, -0.45f, 0.13f, -1.0f, 0.4f, -1.54f);
        r6.LJJ(4.0f, 1.75f, -1.74f);
        r6.LJJ(4.04f, 1.54f, -0.4f);
        r6.LJIIIZ();
        r6.LJJIIZ(0.3f, 4.0f);
        05rh.dk(r6);
        r6.LJIIJ(6.0f, 13.28f, 6.0f, 13.6f, 6.0f, 14.2f);
        r6.LJJIJIIJI(21.6f);
        r6.LJIJI(0.0f, 0.6f, 0.0f, 0.92f, 0.02f, 1.15f);
        r6.LJJIJIIJI(0.03f);
        r6.LJJIIJ(0.03f);
        r6.LJIJI(0.23f, 0.02f, 0.56f, 0.02f, 1.15f, 0.02f);
        r6.LJJIIJ(8.16f);
        r6.LJIJI(1.28f, 0.0f, 2.11f, 0.0f, 2.94f, 0.12f);
        r6.LJJ(12.0f, 3.7f, 1.15f);
        r6.LJJIJLIJ(20.6f);
        05rh.LJJLJ(r6);
        r6.LJIIJ(17.28f, 13.0f, 16.1f, 13.0f, 14.4f, 13.0f);
        r6.LJIILIIL(7.2f);
        r6.LJIJI(-0.6f, 0.0f, -0.92f, 0.0f, -1.15f, 0.02f);
        r6.LJJIIJ(-0.03f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
