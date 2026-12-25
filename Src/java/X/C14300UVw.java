package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14300UVw extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C14300UVw() {
        ((05mx) this).LIZJ.LJIIZILJ(3.0f, 19.14f);
        ((05mx) this).LIZJ.LJJIJLIJ(30.3f);
        ((05mx) this).LIZJ.LJIL(26.3f, 15.41f, -5.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(9.62f);
        ((05mx) this).LIZJ.LJIJI(2.06f, -5.75f, 6.0f, -10.76f, 11.08f, -14.14f);
        ((05mx) this).LIZJ.LJJIJLIJ(3.64f);
        ((05mx) this).LIZJ.LJIILIIL(18.4f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 8.49f, -7.03f, 15.5f, -15.41f, 15.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(45.0f, 17.77f);
        r4.LJJIJIIJI(11.08f);
        r4.LJIJI(-8.37f, 0.0f, -15.41f, 7.1f, -15.41f, 15.5f);
        r4.LJIILIIL(18.5f);
        r4.LJIIJ(18.5f, 30.0f, 30.5f, 17.77f, 45.0f, 17.77f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
