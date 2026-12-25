package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C79740Wvc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C79740Wvc() {
        05rh.En(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(23.0f, 14.5f);
        05rh.vl(r6);
        r6.LJJIJIIJI(8.71f);
        r6.LJIJI(0.0f, 0.17f, 0.08f, 0.32f, 0.22f, 0.41f);
        r6.LJIJJ(6.93f, 4.77f);
        r6.LJJ(0.5f, 0.13f, 0.7f);
        r6.LJIJJ(-0.56f, 0.82f);
        r6.LJJ(0.5f, -0.7f, 0.13f);
        r6.LJIJJ(-7.8f, -5.36f);
        r6.LJJ(0.5f, -0.22f, -0.42f);
        r6.LJJIJLIJ(14.5f);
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
