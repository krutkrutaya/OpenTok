package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81940WzA extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81940WzA() {
        ((05mx) this).LIZJ.LJIIZILJ(17.0f, 39.5f);
        ((05mx) this).LIZJ.LJIILIIL(2.59f);
        ((05mx) this).LIZJ.LJJ(1.0f, -0.9f, -1.43f);
        ((05mx) this).LIZJ.LJIJJ(14.4f, -30.1f);
        ((05mx) this).LIZJ.LJIJI(0.47f, -0.96f, 1.91f, -0.63f, 1.91f, 0.43f);
        ((05mx) this).LIZJ.LJJIJIIJI(30.1f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZIZ.setAlpha(86);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(31.0f, 39.5f);
        r8.LJJIIJ(14.41f);
        r8.LJIL(1.0f, 0.9f, -1.43f);
        r8.LJIJJ(-14.4f, -30.1f);
        r8.LJIJI(-0.47f, -0.96f, -1.91f, -0.63f, -1.91f, 0.43f);
        r8.LJJIJIIJI(30.1f);
        05rh.vh(r8);
        r8.LJIIIZ();
        r8.LJIIZILJ(22.0f, 3.0f);
        05rh.v2(r8);
        r8.LJJIJIIJI(42.0f);
        05rh.LJJIIZI(r8);
        r8.LJJIJLIJ(3.0f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        paint.setAlpha(229);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
