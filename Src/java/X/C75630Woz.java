package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Woz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75630Woz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C75630Woz() {
        ((05mx) this).LIZJ.LJIIZILJ(25.07f, 22.72f);
        ((05mx) this).LIZJ.LJIJI(2.27f, 0.24f, 3.88f, 1.42f, 4.21f, 3.18f);
        ((05mx) this).LIZJ.LJIJJ(-2.95f, 0.71f);
        ((05mx) this).LIZJ.LJIL(2.1f, -1.26f, -1.4f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.84f);
        ((05mx) this).LIZJ.LJIJJ(1.32f, 0.4f);
        ((05mx) this).LIZJ.LJIJI(2.0f, 0.62f, 3.1f, 1.92f, 3.1f, 3.86f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.42f, -1.64f, 3.98f, -4.42f, 4.27f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.91f);
        ((05mx) this).LIZJ.LJJIIJ(-1.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(-1.88f);
        ((05mx) this).LIZJ.LJIJI(-2.77f, -0.17f, -4.55f, -1.5f, -4.96f, -3.9f);
        ((05mx) this).LIZJ.LJIJJ(3.1f, -0.61f);
        ((05mx) this).LIZJ.LJIJI(0.21f, 0.99f, 0.85f, 1.61f, 1.85f, 1.82f);
        ((05mx) this).LIZJ.LJJIJIIJI(-3.18f);
        ((05mx) this).LIZJ.LJIJJ(-1.23f, -0.35f);
        ((05mx) this).LIZJ.LJIJI(-1.88f, -0.55f, -3.04f, -1.92f, -3.04f, -3.72f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.24f, 1.65f, -3.74f, 4.27f, -3.97f);
        ((05mx) this).LIZJ.LJJIJLIJ(20.9f);
        ((05mx) this).LIZJ.LJJIIJ(1.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(1.83f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(0.0f, 11.2f);
        ((05mx) this).LIZJ.LJIJI(0.84f, -0.18f, 1.36f, -0.65f, 1.36f, -1.37f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -0.66f, -0.39f, -1.02f, -1.36f, -1.34f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.7f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-1.6f, -8.81f);
        ((05mx) this).LIZJ.LJIJI(-0.72f, 0.15f, -1.14f, 0.58f, -1.14f, 1.18f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.57f, 0.3f, 0.96f, 1.13f, 1.26f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.44f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.cd(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
