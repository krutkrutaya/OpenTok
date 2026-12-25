package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C82240Wze extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C82240Wze() {
        ((05mx) this).LIZJ.LJIIZILJ(35.5f, 22.0f);
        ((05mx) this).LIZJ.LJJI(8.5f, 0.0f, -17.0f);
        ((05mx) this).LIZJ.LJIL(8.5f, 0.0f, 17.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, -3.6f);
        ((05mx) this).LIZJ.LJJI(4.9f, 0.0f, -9.8f);
        ((05mx) this).LIZJ.LJIL(4.9f, 0.0f, 9.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(48.0f, 39.0f);
        r4.LJJ(2.0f, -2.0f, 2.0f);
        05rh.Hf(r4);
        r4.LJJIIJ(10.3f);
        r4.LJJIJIIJI(-3.2f);
        r4.LJIILIIL(4.0f);
        r4.LIZIZ(2.8f, 1.2f, 31.0f);
        r4.LJJIJLIJ(19.0f);
        r4.LIZIZ(2.8f, 4.0f, 16.2f);
        r4.LJJIIJ(18.0f);
        r4.LJJ(2.8f, 2.8f, 2.8f);
        r4.LJJIJIIJI(12.0f);
        r4.LJJ(2.8f, -2.8f, 2.8f);
        r4.LJJIIJ(-7.1f);
        r4.LJJIJLIJ(37.0f);
        r4.LJIILIIL(44.0f);
        r4.LJJIJIIJI(-0.5f);
        r4.LJIL(8.5f, -16.0f, -4.0f);
        05rh.ck(r4);
        r4.LJJ(12.5f, 20.0f, 10.0f);
        r4.LJJIJLIJ(39.0f);
        r4.LJIIIZ();
        r4.LJIIZILJ(4.8f, 30.2f);
        r4.LJJIJLIJ(19.8f);
        r4.LJJIIJ(16.4f);
        r4.LJJIJIIJI(10.4f);
        r4.LJIILIIL(4.8f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
