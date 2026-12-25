package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X4K extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X4K() {
        ((05mx) this).LIZJ.LJIIZILJ(16.0f, 20.0f);
        05rh.zk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(41.68f, 39.24f);
        r10.LJIL(7.0f, 3.06f, -3.06f);
        r10.LJIJI(0.76f, -1.5f, 0.76f, -3.46f, 0.76f, -7.38f);
        r10.LJJIJLIJ(15.2f);
        r10.LJIJI(0.0f, -3.92f, 0.0f, -5.88f, -0.76f, -7.38f);
        r10.LJIL(7.0f, -3.06f, -3.06f);
        r10.LJIIJ(40.18f, 4.0f, 38.22f, 4.0f, 34.3f, 4.0f);
        r10.LJIILIIL(13.7f);
        r10.LJIJI(-3.92f, 0.0f, -5.88f, 0.0f, -7.38f, 0.76f);
        r10.LJIL(7.0f, -3.06f, 3.06f);
        r10.LJIJI(-0.76f, 1.5f, -0.76f, 3.46f, -0.76f, 7.38f);
        r10.LJJIJIIJI(13.6f);
        r10.LJIJI(0.0f, 3.92f, 0.0f, 5.88f, 0.76f, 7.38f);
        r10.LJIL(7.0f, 3.06f, 3.06f);
        r10.LJIJI(1.5f, 0.76f, 3.46f, 0.76f, 7.38f, 0.76f);
        r10.LJJIIJ(3.1f);
        r10.LJJ(0.5f, 0.35f, 0.15f);
        r10.LJIJJ(4.73f, 4.73f);
        r10.LJIL(3.0f, 4.24f, 0.0f);
        r10.LJIJJ(4.73f, -4.73f);
        r10.LJJ(0.5f, 0.36f, -0.15f);
        r10.LJJIIJ(3.09f);
        r10.LJIJI(3.92f, 0.0f, 5.88f, 0.0f, 7.38f, -0.76f);
        r10.LJIIIZ();
        r10.LJIIZILJ(6.5f, 15.2f);
        r10.LJIJI(0.0f, -2.03f, 0.0f, -3.3f, 0.08f, -4.27f);
        r10.LJIJI(0.08f, -0.92f, 0.2f, -1.2f, 0.25f, -1.3f);
        r10.LJJ(3.0f, 1.3f, -1.3f);
        r10.LJIJI(0.1f, -0.05f, 0.38f, -0.17f, 1.3f, -0.25f);
        r10.LJIIJ(10.39f, 8.0f, 11.67f, 8.0f, 13.7f, 8.0f);
        r10.LJJIIJ(20.6f);
        r10.LJIJI(2.03f, 0.0f, 3.3f, 0.0f, 4.27f, 0.08f);
        r10.LJIJI(0.92f, 0.08f, 1.2f, 0.2f, 1.3f, 0.25f);
        r10.LJJ(3.0f, 1.3f, 1.3f);
        r10.LJIJI(0.05f, 0.1f, 0.17f, 0.38f, 0.25f, 1.3f);
        r10.LJIJI(0.08f, 0.96f, 0.08f, 2.24f, 0.08f, 4.27f);
        r10.LJJIJIIJI(13.6f);
        r10.LJIJI(0.0f, 2.03f, 0.0f, 3.3f, -0.08f, 4.27f);
        r10.LJIJI(-0.08f, 0.92f, -0.2f, 1.2f, -0.25f, 1.3f);
        r10.LJJ(3.0f, -1.3f, 1.3f);
        r10.LJIJI(-0.1f, 0.05f, -0.38f, 0.17f, -1.3f, 0.25f);
        r10.LJIJI(-0.96f, 0.08f, -2.24f, 0.08f, -4.27f, 0.08f);
        r10.LJJIIJ(-3.1f);
        r10.LJIL(4.5f, -3.17f, 1.32f);
        r10.LJIILL(24.0f, 41.34f);
        r10.LJIJJ(-4.03f, -4.02f);
        r10.LIZ(4.5f, 16.8f, 36.0f);
        r10.LJIILIIL(13.7f);
        05rh.Ra(r10);
        r10.LJIJI(-0.08f, -0.96f, -0.08f, -2.24f, -0.08f, -4.27f);
        r10.LJJIJLIJ(15.2f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
