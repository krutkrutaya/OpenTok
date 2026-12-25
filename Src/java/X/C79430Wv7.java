package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79430Wv7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79430Wv7() {
        ((05mx) this).LIZJ.LJIIZILJ(26.0f, 18.5f);
        05rh.R8(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(35.5f, 17.5f);
        05rh.Te(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(5.0f);
        05rh.LLF(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(-5.0f);
        05rh.Cf(((05mx) this).LIZJ);
        05rh.O(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(24.0f, 8.5f);
        r7.LJJI(17.0f, 0.0f, 31.0f);
        r7.LJJI(17.0f, 0.0f, -31.0f);
        r7.LJIIIZ();
        r7.LJIIZILJ(17.0f, 37.0f);
        r7.LJJIFFI(13.0f, 2.72f, -25.72f);
        r7.LIZ(16.96f, 14.0f, 24.0f);
        r7.LJIJI(0.0f, 5.06f, 2.21f, 9.6f, 5.72f, 12.72f);
        r7.LJIJI(-0.88f, 0.18f, -1.79f, 0.28f, -2.72f, 0.28f);
        r7.LJIIIZ();
        r7.LJJIIZ(27.0f, -13.0f);
        r7.LJJIFFI(13.0f, -26.0f, 0.0f);
        r7.LJJ(13.0f, 26.0f, 0.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
