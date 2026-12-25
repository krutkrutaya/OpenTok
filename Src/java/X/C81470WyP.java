package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81470WyP extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C81470WyP() {
        ((05mx) this).LIZJ.LJIIZILJ(2.65f, 10.28f);
        ((05mx) this).LIZJ.LJIIJ(2.0f, 11.56f, 2.0f, 13.24f, 2.0f, 16.6f);
        ((05mx) this).LIZJ.LJJIJLIJ(19.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, 0.0f, 10.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(2.4f);
        05rh.i7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(29.0f);
        ((05mx) this).LIZJ.LJJ(5.0f, 0.0f, -10.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(-2.4f);
        05rh.LJIIJ(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14332);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(31.2f, 15.8f);
        05rh.Tc(r2);
        r2.LJJIJIIJI(14.4f);
        05rh.Sg(r2);
        r2.LJJIIJ(-2.4f);
        05rh.ke(r2);
        r2.LJJIJLIJ(16.8f);
        05rh.Fb(r2);
        r2.LJJIIJ(2.4f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
