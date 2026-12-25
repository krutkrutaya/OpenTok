package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0X92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0X92 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C0X92() {
        05rh.Ui(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(39.25f, 33.0f);
        05rh.e1(r4);
        r4.LJJIIJ(-1.5f);
        05rh.LLJILJILJ(r4);
        r4.LJJIJIIJI(3.75f);
        r4.LJIILIIL(33.0f);
        05rh.LLJILJILJ(r4);
        r4.LJJIJIIJI(1.5f);
        05rh.Xn(r4);
        r4.LJJIIJ(3.75f);
        r4.LJJIJLIJ(43.0f);
        05rh.Xn(r4);
        r4.LJJIIJ(1.5f);
        05rh.f(r4);
        r4.LJJIJIIJI(-3.75f);
        r4.LJIILIIL(43.0f);
        05rh.f(r4);
        r4.LJJIJIIJI(-1.5f);
        05rh.e1(r4);
        r4.LJJIIJ(-3.75f);
        r4.LJJIJLIJ(33.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
