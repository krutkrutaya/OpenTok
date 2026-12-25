package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66250WZr extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C66250WZr() {
        05rh.M2(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(14.59f, 9.55f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -0.55f, 0.21f, -0.82f, 0.37f, -1.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.54f, -0.3f);
        05rh.Mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIZILJ(32.59f, 25.55f);
        ((05mx) this).LIZJ.LJIJI(0.14f, -0.55f, 0.21f, -0.82f, 0.37f, -1.0f);
        ((05mx) this).LIZJ.LJJ(1.0f, 0.54f, -0.3f);
        05rh.Mr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.hj(r1);
        05rh.x1(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(127);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
