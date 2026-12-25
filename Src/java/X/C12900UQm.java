package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0UQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12900UQm extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C12900UQm() {
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZIZ.setAlpha(25);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJ(24.0f, 24.0f, 23.0f, Path.Direction.CW);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(38.5f, 17.56f);
        r7.LJJIJLIJ(13.2f);
        r7.LJIJJ(-5.25f, 2.75f);
        r7.LJJIJIIJI(-0.16f);
        r7.LJIJI(0.0f, -1.74f, -1.24f, -2.79f, -3.05f, -2.79f);
        r7.LJIILIIL(13.55f);
        r7.LJIJI(-1.9f, 0.0f, -3.05f, 1.05f, -3.05f, 2.8f);
        r7.LJJIJIIJI(4.4f);
        r7.LJIJJ(7.35f, 3.8f);
        r7.LJIJJ(-7.35f, 3.84f);
        r7.LJJIJIIJI(4.4f);
        r7.LJIJI(0.0f, 1.7f, 1.15f, 2.76f, 3.05f, 2.76f);
        r7.LJIILIIL(30.2f);
        r7.LJIJI(1.8f, 0.0f, 3.05f, -1.05f, 3.05f, -2.76f);
        r7.LJJIJIIJI(-0.23f);
        r7.LJIJJ(5.26f, 2.8f);
        r7.LJJIJIIJI(-4.44f);
        r7.LJIILL(26.29f, 24.0f);
        r7.LJIJJ(12.22f, -6.44f);
        r7.LJIIIZ();
        r7.LJJIIZ(-16.44f, 8.6f);
        r7.LJIJJ(9.03f, 4.73f);
        r7.LJJIIJ(-18.1f);
        r7.LJIJJ(9.07f, -4.72f);
        r7.LJIIIZ();
        r7.LJJIIZ(8.96f, -9.06f);
        r7.LJIJJ(-8.96f, 4.7f);
        r7.LJIJJ(-9.07f, -4.7f);
        r7.LJJIIJ(18.03f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
