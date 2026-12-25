package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C77030WrF extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C77030WrF() {
        ((05mx) this).LIZJ.LJIIZILJ(24.0f, 44.0f);
        ((05mx) this).LIZJ.LJIJI(8.92f, 0.0f, 16.15f, -7.12f, 16.15f, -15.9f);
        ((05mx) this).LIZJ.LJIIJ(40.15f, 16.77f, 26.3f, 2.0f, 26.3f, 2.0f);
        ((05mx) this).LIZJ.LJIJJ(-8.08f, 12.49f);
        ((05mx) this).LIZJ.LJIJJ(-2.3f, -4.54f);
        ((05mx) this).LIZJ.LJJIII(7.84f, 17.89f, 7.84f, 28.1f, false);
        ((05mx) this).LIZJ.LJIIJ(7.84f, 36.88f, 15.07f, 44.0f, 23.99f, 44.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-119723);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(17.53f, 30.38f);
        r3.LJIJI(0.0f, -3.96f, 6.46f, -12.23f, 6.46f, -12.23f);
        r3.LJJIJ(6.46f, 8.27f, 6.46f, 12.23f);
        r3.LJIJI(0.0f, 3.95f, -2.89f, 7.16f, -6.46f, 7.16f);
        r3.LJJIJ(-6.46f, -3.2f, -6.46f, -7.16f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-18056);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
