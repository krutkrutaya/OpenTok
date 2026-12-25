package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67520Wbu extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67520Wbu() {
        05rh.xg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIJ(37.93f, 4.0f, 35.68f, 4.0f, 31.2f, 4.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.8f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-13355980);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(26.66f, 11.27f);
        r5.LJIL(6.14f, 6.13f, 6.14f);
        r5.LJJIJIIJI(4.4f);
        r5.LJIJI(-2.2f, 0.0f, -4.15f, -0.67f, -5.84f, -1.83f);
        r5.LJJIJIIJI(8.93f);
        r5.LJJ(8.33f, -8.34f, 8.05f);
        r5.LJJIFFI(8.24f, 1.15f, -16.4f);
        r5.LJJIJIIJI(4.7f);
        r5.LJJI(3.64f, -1.15f, 7.1f);
        r5.LJIL(3.73f, 3.74f, -3.64f);
        r5.LJJIJLIJ(11.27f);
        r5.LJJIIJ(4.3f);
        r5.LJIIIZ();
        r5.LJIIZILJ(35.24f, 36.23f);
        r5.LJIILIIL(32.7f);
        r5.LJJIJIIJI(-3.55f);
        r5.LJJIIJ(-3.56f);
        r5.LJJIJIIJI(-2.54f);
        r5.LJJIIJ(3.56f);
        r5.LJJIJIIJI(-3.57f);
        r5.LJJIIJ(2.54f);
        r5.LJJIJIIJI(3.57f);
        r5.LJJIIJ(3.56f);
        r5.LJJIJIIJI(2.54f);
        r5.LJJIIJ(-3.56f);
        r5.LJJIJIIJI(3.55f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-14332);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
