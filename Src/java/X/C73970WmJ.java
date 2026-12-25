package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73970WmJ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C73970WmJ() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 2.18f);
        ((05mx) this).LIZJ.LJJ(21.83f, 16.67f, 35.9f);
        ((05mx) this).LIZJ.LJIJI(-0.42f, 0.49f, -1.2f, 0.26f, -1.34f, -0.38f);
        ((05mx) this).LIZJ.LJIJJ(-1.63f, -7.85f);
        ((05mx) this).LIZJ.LJJ(3.44f, 0.1f, -1.7f);
        ((05mx) this).LIZJ.LIZ(14.4f, 24.0f, 9.59f);
        ((05mx) this).LIZJ.LIZJ(14.41f, 27.8f, 37.9f);
        ((05mx) this).LIZJ.LJIJI(0.6f, -0.16f, 1.24f, -0.2f, 1.84f, -0.02f);
        ((05mx) this).LIZJ.LJIJJ(7.38f, 2.06f);
        ((05mx) this).LIZJ.LJIJI(0.62f, 0.17f, 0.8f, 0.96f, 0.29f, 1.35f);
        ((05mx) this).LIZJ.LIZLLL(21.83f, 24.0f, 2.18f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(17.69f, 18.96f);
        r6.LJJIFFI(3.27f, 0.0f, 6.54f);
        r6.LJJ(3.27f, 0.0f, -6.54f);
        r6.LJIIIZ();
        r6.LJIIZILJ(28.94f, 18.96f);
        r6.LJJIFFI(3.27f, 0.0f, 6.54f);
        r6.LJJ(3.27f, 0.0f, -6.54f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
