package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71360Wi6 extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;

    public C71360Wi6() {
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r12 = new 05nN();
        this.LJI = r12;
        05rh.c9(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r3 = new 05nN();
        this.LJIIIIZZ = r3;
        r3.LJIIZILJ(30.9f, 13.0f);
        r3.LJJIIJ(3.68f);
        r3.LJIJJ(-8.04f, 9.19f);
        r3.LJIILL(36.0f, 34.69f);
        r3.LJJIIJ(-7.4f);
        r3.LJIJJ(-5.8f, -7.58f);
        r3.LJIJJ(-6.64f, 7.58f);
        r3.LJJIIJ(-3.69f);
        r3.LJIJJ(8.6f, -9.83f);
        r3.LJIILL(12.0f, 13.0f);
        r3.LJJIIJ(7.6f);
        r3.LJIJJ(5.24f, 6.93f);
        r3.LJIILL(30.9f, 13.0f);
        r3.LJIIIZ();
        r3.LJJIIZ(-1.29f, 19.5f);
        r3.LJJIIJ(2.04f);
        r3.LJIILL(18.49f, 15.08f);
        r3.LJJIIJ(-2.2f);
        r3.LJIJJ(13.32f, 17.4f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
    }
}
