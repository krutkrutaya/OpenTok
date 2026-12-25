package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76750Wqn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C76750Wqn() {
        05rh.c9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r7 = new 05nN();
        this.LJFF = r7;
        r7.LJIIZILJ(17.86f, 11.75f);
        r7.LJJIIJ(11.8f);
        r7.LJJIIZI(0.44f, 8.98f, 0.0f, 11.67f);
        r7.LJIJI(-0.43f, 2.7f, -1.3f, 4.04f, -2.62f, 6.29f);
        r7.LJIJI(-1.3f, 2.24f, -3.93f, 4.04f, -3.93f, 4.04f);
        r7.LJIJJ(-3.5f, -3.6f);
        r7.LJJIIZI(1.84f, -1.44f, 2.62f, -2.69f);
        r7.LJIJI(0.79f, -1.25f, 1.32f, -3.59f, 1.32f, -3.59f);
        r7.LJJIIJ(-5.69f);
        r7.LJJIJLIJ(11.75f);
        r7.LJIIIZ();
        r7.LJIIZILJ(13.0f, 38.0f);
        r7.LJJIIJ(22.0f);
        05rh.pn(r7);
        r7.LJIILIIL(13.0f);
        r7.LJJIJIIJI(-3.0f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-9806593);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
