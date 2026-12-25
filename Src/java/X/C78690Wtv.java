package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78690Wtv extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C78690Wtv() {
        05rh.Jf(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(34.57f, 23.5f);
        r10.LJIJI(0.27f, 0.32f, 0.24f, 0.8f, -0.08f, 1.07f);
        r10.LJIJJ(-0.37f, 0.33f);
        r10.LJJIFFI(0.75f, -1.02f, -1.1f);
        r10.LJIJJ(0.4f, -0.37f);
        r10.LJJ(0.75f, 1.07f, 0.08f);
        r10.LJIIIZ();
        r10.LJJIIZ(-2.6f, 2.57f);
        r10.LJIJI(0.34f, 0.24f, 0.42f, 0.7f, 0.17f, 1.04f);
        r10.LJIJI(-0.19f, 0.27f, -0.37f, 0.55f, -0.54f, 0.82f);
        r10.LJJIFFI(0.75f, -1.28f, -0.78f);
        r10.LJIJJ(0.6f, -0.91f);
        r10.LJJ(0.75f, 1.05f, -0.17f);
        r10.LJIIIZ();
        r10.LJJIIZ(-2.07f, 3.6f);
        r10.LJIJI(0.4f, 0.12f, 0.61f, 0.54f, 0.48f, 0.94f);
        r10.LJIJI(-0.1f, 0.3f, -0.18f, 0.62f, -0.25f, 0.94f);
        r10.LJJ(0.75f, -1.47f, -0.34f);
        r10.LJIJI(0.09f, -0.36f, 0.18f, -0.7f, 0.3f, -1.06f);
        r10.LJIJI(0.12f, -0.4f, 0.54f, -0.61f, 0.94f, -0.49f);
        r10.LJIIIZ();
        r10.LJJIIZ(-0.87f, 4.06f);
        r10.LJIJI(0.41f, 0.01f, 0.74f, 0.36f, 0.73f, 0.77f);
        r10.LJIJJ(-0.01f, 0.5f);
        r10.LJJ(0.75f, -1.5f, 0.0f);
        r10.LJJIJIIJI(-0.54f);
        r10.LJJ(0.75f, 0.78f, -0.73f);
        r10.LJIIIZ();
        r10.LJIIZILJ(13.43f, 23.5f);
        r10.LJIL(0.75f, 0.08f, 1.07f);
        r10.LJIJJ(0.37f, 0.33f);
        r10.LJJI(0.75f, 1.02f, -1.1f);
        r10.LJIL(19.5f, -0.4f, -0.37f);
        r10.LJIL(0.75f, -1.07f, 0.08f);
        r10.LJIIIZ();
        r10.LJJIIZ(2.6f, 2.57f);
        r10.LJIL(0.75f, -0.17f, 1.04f);
        r10.LJIJI(0.19f, 0.27f, 0.37f, 0.55f, 0.54f, 0.82f);
        r10.LJJI(0.75f, 1.28f, -0.78f);
        r10.LJIJJ(-0.6f, -0.91f);
        r10.LJIL(0.75f, -1.05f, -0.17f);
        r10.LJIIIZ();
        r10.LJJIIZ(2.07f, 3.6f);
        r10.LJIL(0.75f, -0.48f, 0.94f);
        r10.LJIJI(0.1f, 0.3f, 0.18f, 0.62f, 0.25f, 0.94f);
        r10.LJIL(0.75f, 1.47f, -0.34f);
        r10.LJIL(14.3f, -0.3f, -1.06f);
        r10.LJIL(0.75f, -0.94f, -0.49f);
        r10.LJIIIZ();
        r10.LJJIIZ(0.87f, 4.06f);
        r10.LJIL(0.75f, -0.73f, 0.77f);
        r10.LJIJJ(0.01f, 0.5f);
        r10.LJIL(0.75f, 1.5f, 0.0f);
        r10.LJJIJIIJI(-0.54f);
        r10.LJIL(0.75f, -0.78f, -0.73f);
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
