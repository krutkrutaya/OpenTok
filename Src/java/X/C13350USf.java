package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0USf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13350USf extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C13350USf() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(36.68f, 15.58f);
        r5.LJIJI(-0.21f, -0.36f, -0.6f, -0.58f, -1.01f, -0.58f);
        r5.LJIILIIL(12.33f);
        r5.LJIL(1.17f, -0.86f, 1.95f);
        r5.LJIJJ(6.09f, 6.7f);
        r5.LJIJI(0.32f, 0.35f, 0.83f, 0.47f, 1.28f, 0.3f);
        r5.LJIJJ(8.46f, -3.21f);
        r5.LJIJI(0.1f, -0.04f, 0.14f, -0.03f, 0.16f, -0.02f);
        r5.LJIJI(0.03f, 0.02f, 0.08f, 0.05f, 0.12f, 0.12f);
        r5.LJIJI(0.04f, 0.06f, 0.04f, 0.12f, 0.04f, 0.16f);
        r5.LJIJI(0.0f, 0.02f, -0.01f, 0.06f, -0.1f, 0.13f);
        r5.LJIJJ(-6.94f, 5.9f);
        r5.LJIJI(-0.35f, 0.3f, -0.5f, 0.78f, -0.35f, 1.23f);
        r5.LJIJJ(2.66f, 8.46f);
        r5.LJIL(1.17f, 2.12f, 0.24f);
        r5.LJIJJ(11.67f, -20.21f);
        r5.LJIJI(0.2f, -0.36f, 0.2f, -0.8f, 0.0f, -1.17f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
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
