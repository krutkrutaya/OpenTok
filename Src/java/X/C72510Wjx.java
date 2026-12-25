package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72510Wjx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C72510Wjx() {
        ((05mx) this).LIZJ.LJIIZILJ(20.76f, 17.17f);
        ((05mx) this).LIZJ.LJIL(1.16f, -1.76f, 0.98f);
        ((05mx) this).LIZJ.LJJIJIIJI(11.7f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 0.9f, 0.99f, 1.45f, 1.76f, 0.98f);
        ((05mx) this).LIZJ.LJIJJ(9.68f, -5.85f);
        ((05mx) this).LIZJ.LJIJI(0.75f, -0.44f, 0.75f, -1.52f, 0.0f, -1.96f);
        ((05mx) this).LIZJ.LJIJJ(-9.68f, -5.85f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.i4(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
