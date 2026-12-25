package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75150WoD extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75150WoD() {
        ((05mx) this).LIZJ.LJIIZILJ(28.83f, 24.5f);
        ((05mx) this).LIZJ.LIZIZ(4.88f, 24.0f, 29.42f);
        ((05mx) this).LIZJ.LJJ(4.88f, -4.83f, -4.92f);
        ((05mx) this).LIZJ.LIZIZ(4.88f, 24.0f, 19.58f);
        ((05mx) this).LIZJ.LJIJI(2.67f, 0.0f, 4.83f, 2.2f, 4.83f, 4.92f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 42.0f);
        r5.LJIJI(14.0f, 0.0f, 21.0f, -12.35f, 22.0f, -17.5f);
        r5.LJIIJ(45.0f, 19.35f, 38.0f, 7.0f, 24.0f, 7.0f);
        r5.LJJIJIIJIL(3.0f, 19.35f, 2.0f, 24.5f);
        r5.LJIIJ(3.0f, 29.65f, 10.0f, 42.0f, 24.0f, 42.0f);
        r5.LJIIIZ();
        r5.LJJIIZ(9.12f, -17.5f);
        r5.LJIJI(0.0f, 5.13f, -4.08f, 9.3f, -9.12f, 9.3f);
        r5.LJJ(9.21f, -9.12f, -9.3f);
        r5.LJIJI(0.0f, -5.13f, 4.08f, -9.3f, 9.12f, -9.3f);
        r5.LJJ(9.21f, 9.12f, 9.3f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
