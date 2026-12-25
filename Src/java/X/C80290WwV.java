package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C80290WwV extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C80290WwV() {
        05rh.lr(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16727141);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(24.0f, 40.5f);
        r5.LJIJI(0.88f, 0.0f, 14.0f, -11.43f, 14.0f, -19.1f);
        r5.LJIJI(0.0f, -7.68f, -6.27f, -13.9f, -14.0f, -13.9f);
        r5.LJJIJ(-14.0f, 6.22f, -14.0f, 13.9f);
        r5.LJIJI(0.0f, 7.67f, 13.13f, 19.1f, 14.0f, 19.1f);
        r5.LJIIIZ();
        r5.LJJIIZ(0.0f, -14.76f);
        r5.LJIJI(2.9f, 0.0f, 5.25f, -2.34f, 5.25f, -5.21f);
        r5.LIZ(5.23f, 24.0f, 15.32f);
        r5.LJIL(5.23f, -5.25f, 5.2f);
        r5.LIZ(5.23f, 24.0f, 25.75f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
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
