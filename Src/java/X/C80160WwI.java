package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80160WwI extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C80160WwI() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        r2.LJIIZILJ(27.76f, 13.5f);
        r2.LJJ(5.0f, 4.74f, 5.0f);
        r2.LJJIJIIJI(20.7f);
        r2.LJJ(2.0f, -3.06f, 1.55f);
        r2.LJIJJ(-0.12f, -0.09f);
        r2.LJIJJ(-8.31f, -6.1f);
        r2.LJIL(0.86f, -1.02f, 0.0f);
        r2.LJIJJ(-8.3f, 6.1f);
        r2.LJIJJ(-0.13f, 0.09f);
        r2.LIZIZ(2.0f, 8.5f, 39.2f);
        r2.LJIJJ(-0.01f, -0.15f);
        r2.LJJIJLIJ(18.5f);
        r2.LJJ(5.0f, 4.74f, -5.0f);
        r2.LJJIIJ(14.52f);
        r2.LJIIIZ();
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r14 = new 05nN();
        this.LJII = r14;
        r14.LJIIZILJ(34.76f, 7.0f);
        r14.LJJ(5.0f, 4.74f, 5.0f);
        r14.LJJIJIIJI(20.7f);
        r14.LJJ(2.0f, -3.06f, 1.55f);
        r14.LJIJJ(-0.12f, -0.09f);
        r14.LJIJJ(-0.82f, -0.6f);
        r14.LJJIJLIJ(22.5f);
        r14.LJIJI(0.0f, -4.2f, 0.0f, -6.3f, -0.82f, -7.9f);
        r14.LJIL(7.5f, -3.27f, -3.28f);
        r14.LJIJI(-1.6f, -0.82f, -3.71f, -0.82f, -7.91f, -0.82f);
        r14.LJJIIJ(-7.77f);
        r14.LIZIZ(5.0f, 20.24f, 7.0f);
        r14.LJJIIJ(14.52f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
