package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79450Wv9 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C79450Wv9() {
        ((05mx) this).LIZJ.LJIIZILJ(23.0f, 0.0f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(1.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(2.08f, 26.0f);
        r3.LJJ(23.01f, 43.84f, 0.0f);
        r3.LJJ(23.01f, -43.84f, 0.0f);
        r3.LJIIIZ();
        r3.LJIIZILJ(31.0f, 26.0f);
        r3.LJJIFFI(7.0f, -14.0f, 0.0f);
        r3.LJJ(7.0f, 14.0f, 0.0f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(10.27f, 4.22f);
        r10.LJJ(1.0f, 0.36f, -1.37f);
        r10.LJIJJ(1.74f, -1.0f);
        r10.LJJ(1.0f, 1.36f, 0.37f);
        r10.LJIJJ(2.5f, 4.33f);
        r10.LJJ(1.0f, -0.36f, 1.36f);
        r10.LJIJJ(-1.74f, 1.0f);
        r10.LJJ(1.0f, -1.36f, -0.36f);
        r10.LJIJJ(-2.5f, -4.33f);
        r10.LJIIIZ();
        r10.LJIIZILJ(35.63f, 1.85f);
        r10.LJIL(1.0f, -1.36f, 0.37f);
        r10.LJIJJ(-2.5f, 4.33f);
        r10.LJIL(1.0f, 0.36f, 1.36f);
        r10.LJIJJ(1.74f, 1.0f);
        r10.LJIL(1.0f, 1.36f, -0.36f);
        r10.LJIJJ(2.5f, -4.33f);
        r10.LJIL(1.0f, -0.36f, -1.37f);
        r10.LJIJJ(-1.74f, -1.0f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
