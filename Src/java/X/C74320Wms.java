package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74320Wms extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74320Wms() {
        ((05mx) this).LIZJ.LJIIZILJ(32.0f, 20.09f);
        ((05mx) this).LIZJ.LJJIFFI(8.0f, -16.0f, 0.0f);
        ((05mx) this).LIZJ.LJJ(8.0f, 16.0f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-3.84f, 0.0f);
        ((05mx) this).LIZJ.LJJIFFI(4.16f, -8.32f, 0.0f);
        ((05mx) this).LIZJ.LJJ(4.16f, 8.32f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.LLZLI(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
