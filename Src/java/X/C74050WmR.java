package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74050WmR extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74050WmR() {
        ((05mx) this).LIZJ.LJIIZILJ(15.3f, 34.85f);
        ((05mx) this).LIZJ.LJIJI(6.0f, 0.0f, 10.85f, -4.86f, 10.85f, -10.85f);
        ((05mx) this).LIZJ.LJJ(2.15f, 4.3f, 0.0f);
        ((05mx) this).LIZJ.LIZLLL(15.15f, 18.14f, 9.12f);
        ((05mx) this).LIZJ.LJJIFFI(2.15f, -0.8f, 4.22f);
        ((05mx) this).LIZJ.LJJI(10.85f, -2.04f, 21.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(32.8f, 13.15f);
        r6.LJIJI(-6.0f, 0.0f, -10.85f, 4.86f, -10.85f, 10.85f);
        r6.LJJ(2.15f, -4.3f, 0.0f);
        r6.LJJIFFI(15.15f, 12.31f, 14.88f);
        r6.LJJ(2.15f, 0.8f, -4.22f);
        r6.LJJI(10.85f, 2.04f, -21.5f);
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
