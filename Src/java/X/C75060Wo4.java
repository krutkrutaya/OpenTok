package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75060Wo4 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C75060Wo4() {
        ((05mx) this).LIZJ.LJIIZILJ(3.64f, 29.1f);
        ((05mx) this).LIZJ.LJIJI(0.6f, 4.83f, 9.48f, 8.66f, 20.36f, 8.66f);
        ((05mx) this).LIZJ.LJIJI(10.88f, 0.0f, 19.77f, -3.83f, 20.36f, -8.66f);
        ((05mx) this).LIZJ.LJJIIJ(0.03f);
        ((05mx) this).LIZJ.LJJIJIIJI(6.63f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.06f, -9.13f, 9.17f, -20.39f, 9.17f);
        ((05mx) this).LIZJ.LJJIJIIJIL(3.61f, 40.8f, 3.61f, 35.73f);
        ((05mx) this).LIZJ.LJJIJLIJ(29.1f);
        ((05mx) this).LIZJ.LJJIIJ(0.03f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(3.64f, 17.37f);
        r8.LJIJI(0.6f, 4.83f, 9.48f, 8.67f, 20.36f, 8.67f);
        r8.LJIJI(10.88f, 0.0f, 19.77f, -3.84f, 20.36f, -8.67f);
        r8.LJJIIJ(0.03f);
        05rh.M1(r8);
        r8.LJIJI(0.0f, 5.07f, -9.13f, 9.17f, -20.39f, 9.17f);
        r8.LJJIJIIJIL(3.61f, 29.07f, 3.61f, 24.0f);
        r8.LJJIJIIJI(-6.63f);
        r8.LJJIIJ(0.03f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(24.0f, 3.1f);
        r6.LJIJI(11.26f, 0.0f, 20.39f, 4.1f, 20.39f, 9.17f);
        r6.LJIJI(0.0f, 5.06f, -9.13f, 9.17f, -20.39f, 9.17f);
        r6.LJJIJ(-20.39f, -4.1f, -20.39f, -9.17f);
        r6.LJJIJIIJIL(12.74f, 3.1f, 24.0f, 3.1f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
