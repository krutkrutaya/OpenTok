package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Ww7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80050Ww7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80050Ww7() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16727141);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(15.44f, 8.0f);
        r9.LJIJI(-3.0f, 0.0f, -5.44f, 2.39f, -5.44f, 5.33f);
        r9.LJJIJIIJI(21.34f);
        r9.LIZ(5.39f, 15.44f, 40.0f);
        r9.LJJIIJ(17.12f);
        r9.LJIJI(3.0f, 0.0f, 5.44f, -2.39f, 5.44f, -5.33f);
        r9.LJJIJLIJ(13.33f);
        r9.LIZ(5.39f, 32.56f, 8.0f);
        r9.LJIILIIL(15.44f);
        r9.LJIIIZ();
        r9.LJJIIZ(3.12f, 8.38f);
        r9.LJIL(0.77f, -0.78f, 0.76f);
        r9.LJJIJIIJI(1.53f);
        r9.LJIJI(0.0f, 0.42f, 0.35f, 0.76f, 0.78f, 0.76f);
        r9.LJJIIJ(10.88f);
        r9.LJIJI(0.43f, 0.0f, 0.78f, -0.34f, 0.78f, -0.76f);
        r9.LJJIJIIJI(-1.53f);
        r9.LJIL(0.77f, -0.78f, -0.76f);
        r9.LJIILIIL(18.56f);
        r9.LJIIIZ();
        r9.LJJIIZ(0.0f, 6.1f);
        r9.LJIL(0.77f, -0.78f, 0.76f);
        r9.LJJIJIIJI(1.52f);
        r9.LJIJI(0.0f, 0.42f, 0.35f, 0.76f, 0.78f, 0.76f);
        r9.LJJIIJ(10.88f);
        r9.LJIJI(0.43f, 0.0f, 0.78f, -0.34f, 0.78f, -0.76f);
        r9.LJJIJIIJI(-1.52f);
        r9.LJIL(0.77f, -0.78f, -0.76f);
        r9.LJIILIIL(18.56f);
        r9.LJIIIZ();
        r9.LJJIIZ(-0.78f, 6.85f);
        r9.LJIJI(0.0f, -0.42f, 0.35f, -0.76f, 0.78f, -0.76f);
        r9.LJJIIJ(6.22f);
        r9.LJIJI(0.43f, 0.0f, 0.78f, 0.34f, 0.78f, 0.76f);
        r9.LJJIJIIJI(1.53f);
        r9.LJIJI(0.0f, 0.42f, -0.35f, 0.76f, -0.78f, 0.76f);
        r9.LJJIIJ(-6.22f);
        r9.LJJ(0.77f, -0.78f, -0.76f);
        r9.LJJIJIIJI(-1.53f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
