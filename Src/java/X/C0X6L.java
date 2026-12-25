package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X6L extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X6L() {
        ((05mx) this).LIZJ.LJIIZILJ(36.5f, 27.0f);
        05rh.Ql(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(36.5f, 31.0f);
        05rh.af(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LIZ(6.0f, 36.5f, 31.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(23.5f, 3.5f);
        r7.LJIJI(12.12f, 0.0f, 22.0f, 7.78f, 22.0f, 18.0f);
        r7.LJIJI(0.0f, 1.83f, -0.34f, 3.6f, -0.94f, 5.3f);
        r7.LJIL(12.94f, -8.85f, -2.78f);
        r7.LIZ(2.99f, 33.5f, 19.0f);
        r7.LJIL(3.0f, -1.27f, 5.72f);
        r7.LJIL(13.0f, -6.28f, 19.87f);
        r7.LJIJI(-0.65f, 0.3f, -1.28f, 0.57f, -1.9f, 0.8f);
        r7.LIZIZ(1.5f, 22.0f, 44.0f);
        r7.LJJIJIIJI(-5.04f);
        r7.LJIIJ(10.63f, 38.4f, 1.5f, 31.34f, 1.5f, 21.5f);
        r7.LJIJI(0.0f, -10.22f, 9.88f, -18.0f, 22.0f, -18.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(13.5f, 19.0f);
        r7.LJJI(3.0f, 0.0f, 6.0f);
        r7.LJIL(3.0f, 0.0f, -6.0f);
        r7.LJIIIZ();
        r7.LJJIIZ(10.0f, 0.0f);
        r7.LJJI(3.0f, 0.0f, 6.0f);
        r7.LJIL(3.0f, 0.0f, -6.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
