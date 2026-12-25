package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69890Wfj extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C69890Wfj() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 2.4f);
        ((05mx) this).LIZJ.LJIL(8.6f, -8.6f, 8.6f);
        ((05mx) this).LIZJ.LJJIJIIJI(12.0f);
        ((05mx) this).LIZJ.LJIL(8.6f, 17.2f, 0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-0.15f);
        ((05mx) this).LIZJ.LJJIFFI(8.0f, -0.97f, -15.83f);
        ((05mx) this).LIZJ.LIZ(8.6f, 24.0f, 2.4f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.bs(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r4 = new 05nN();
        this.LJII = r4;
        r4.LJIIZILJ(35.82f, 0.92f);
        r4.LJJ(0.58f, 0.6f, -0.46f);
        r4.LJIJJ(5.87f, 0.4f);
        r4.LJIJI(0.23f, 0.01f, 0.4f, 0.23f, 0.35f, 0.46f);
        r4.LJIJJ(-0.6f, 2.86f);
        r4.LJJ(0.58f, -0.61f, 0.45f);
        r4.LJIJJ(-3.06f, -0.2f);
        r4.LJIL(0.39f, -0.4f, 0.3f);
        r4.LJIJJ(-2.35f, 11.03f);
        r4.LJJIFFI(4.67f, -3.65f, -5.32f);
        r4.LJIJJ(0.46f, 0.1f);
        r4.LJIJI(0.41f, 0.08f, 0.86f, 0.17f, 1.28f, 0.3f);
        r4.LJIJJ(1.54f, -7.28f);
        r4.LJIJJ(0.57f, -2.64f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
