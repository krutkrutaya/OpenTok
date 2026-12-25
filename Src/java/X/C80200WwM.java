package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80200WwM extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80200WwM() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-411877);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(42.0f, 11.4f);
        r8.LJJIJIIJI(25.2f);
        r8.LJJ(3.6f, -3.6f, 3.6f);
        r8.LJIILIIL(9.6f);
        r8.LIZIZ(3.6f, 6.0f, 36.6f);
        r8.LJJIJLIJ(11.4f);
        r8.LJJ(3.6f, 3.6f, -3.6f);
        r8.LJJIIJ(28.8f);
        r8.LJJ(3.6f, 3.6f, 3.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(-25.2f, 0.0f);
        r8.LJJIIJ(14.4f);
        r8.LJJIJIIJI(10.92f);
        r8.LJIILIIL(16.8f);
        r8.LJJIJLIJ(11.4f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, 25.2f);
        r8.LJJIJLIJ(24.72f);
        r8.LJJIIJ(14.4f);
        r8.LJJIJLIJ(36.6f);
        r8.LJIILIIL(16.8f);
        r8.LJIIIZ();
        r8.LJJIIZ(18.0f, -19.8f);
        r8.LJJIJIIJI(-5.4f);
        r8.LJJIIJ(3.6f);
        r8.LJJIJIIJI(5.4f);
        r8.LJJIIJ(-3.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, 10.8f);
        r8.LJJIJIIJI(-7.2f);
        r8.LJJIIJ(3.6f);
        r8.LJJIJIIJI(7.2f);
        r8.LJJIIJ(-3.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(0.0f, 9.0f);
        r8.LJJIJIIJI(-5.4f);
        r8.LJJIIJ(3.6f);
        r8.LJJIJIIJI(5.4f);
        r8.LJJIIJ(-3.6f);
        r8.LJIIIZ();
        r8.LJIIZILJ(13.2f, 11.4f);
        r8.LJIILIIL(9.6f);
        r8.LJJIJIIJI(5.4f);
        r8.LJJIIJ(3.6f);
        r8.LJJIJIIJI(-5.4f);
        r8.LJIIIZ();
        r8.LJIIZILJ(9.6f, 31.2f);
        r8.LJJIJIIJI(5.4f);
        r8.LJJIIJ(3.6f);
        r8.LJJIJIIJI(-5.4f);
        r8.LJIILIIL(9.6f);
        r8.LJIIIZ();
        r8.LJJIIZ(3.6f, -3.6f);
        r8.LJJIJIIJI(-7.2f);
        r8.LJIILIIL(9.6f);
        r8.LJJIJIIJI(7.2f);
        r8.LJJIIJ(3.6f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.EVEN_ODD);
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
