package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Whe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71080Whe extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C71080Whe() {
        05rh.b2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(-5.8f, 15.0f);
        ((05mx) this).LIZJ.LJIL(2.0f, -1.4f, 0.82f);
        ((05mx) this).LIZJ.LJIJI(-0.38f, 0.53f, -0.38f, 1.44f, -0.38f, 3.25f);
        ((05mx) this).LIZJ.LJJIJIIJI(3.87f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 1.82f, 0.0f, 2.73f, 0.38f, 3.25f);
        ((05mx) this).LIZJ.LJIL(2.0f, 1.4f, 0.82f);
        ((05mx) this).LIZJ.LJIJI(0.65f, 0.07f, 1.44f, -0.39f, 3.02f, -1.3f);
        ((05mx) this).LIZJ.LJIJJ(3.34f, -1.93f);
        ((05mx) this).LIZJ.LJIJI(1.58f, -0.91f, 2.37f, -1.37f, 2.63f, -1.96f);
        ((05mx) this).LIZJ.LJIL(2.0f, 0.0f, -1.63f);
        ((05mx) this).LIZJ.LJIJI(-0.26f, -0.59f, -1.05f, -1.05f, -2.63f, -1.95f);
        ((05mx) this).LIZJ.LJIJJ(-3.34f, -1.94f);
        ((05mx) this).LIZJ.LJIJI(-1.58f, -0.9f, -2.37f, -1.36f, -3.01f, -1.3f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Jn(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
