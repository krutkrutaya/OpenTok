package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79830Wvl extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79830Wvl() {
        05rh.pk(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(16.76f, 29.33f);
        ((05mx) this).LIZJ.LJIL(0.95f, -0.2f, 1.34f);
        ((05mx) this).LIZJ.LJIJI(1.79f, 2.3f, 4.24f, 3.96f, 7.44f, 3.96f);
        ((05mx) this).LIZJ.LJJIJ(5.66f, -1.68f, 7.44f, -3.96f);
        ((05mx) this).LIZJ.LJIL(0.95f, -0.2f, -1.34f);
        ((05mx) this).LIZJ.LJIJJ(-1.48f, -1.12f);
        ((05mx) this).LIZJ.LJIL(1.09f, -1.42f, 0.12f);
        ((05mx) this).LIZJ.LJIJI(-0.91f, 0.91f, -2.65f, 2.4f, -4.34f, 2.4f);
        ((05mx) this).LIZJ.LJIJI(-1.8f, 0.0f, -3.45f, -1.43f, -4.33f, -2.35f);
        ((05mx) this).LIZJ.LJIL(1.11f, -1.45f, -0.15f);
        ((05mx) this).LIZJ.LJIJJ(-1.46f, 1.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.S(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
