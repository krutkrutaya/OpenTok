package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C68930WeB extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C68930WeB() {
        05rh.Cd(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-13722625);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(13.0f, 23.73f);
        r6.LJJIFFI(2.73f, 5.46f, 0.0f);
        r6.LJJ(2.73f, -5.46f, 0.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(21.18f, 23.73f);
        r6.LJJIFFI(2.73f, 5.46f, 0.0f);
        r6.LJJ(2.73f, -5.46f, 0.0f);
        r6.LJIIIZ();
        r6.LJIIZILJ(32.1f, 21.0f);
        r6.LJJI(2.73f, 0.0f, 5.46f);
        r6.LJIL(2.73f, 0.0f, -5.46f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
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
