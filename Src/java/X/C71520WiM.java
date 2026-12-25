package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0WiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71520WiM extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C71520WiM() {
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r5 = new 05nN();
        this.LJI = r5;
        05rh.Uc(r5);
        r5.LJJIIZ(-2.83f, -36.51f);
        r5.LJIJI(0.0f, -0.62f, 0.5f, -1.12f, 1.12f, -1.12f);
        r5.LJJIIJ(3.42f);
        r5.LJIJI(0.62f, 0.0f, 1.12f, 0.5f, 1.12f, 1.12f);
        r5.LJJIJIIJI(9.68f);
        r5.LJJIIJ(9.68f);
        r5.LJIJI(0.62f, 0.0f, 1.12f, 0.5f, 1.12f, 1.12f);
        r5.LJJIJIIJI(3.42f);
        r5.LJIJI(0.0f, 0.62f, -0.5f, 1.12f, -1.12f, 1.12f);
        r5.LJJIIJ(-9.68f);
        r5.LJJIJIIJI(9.68f);
        r5.LJIJI(0.0f, 0.62f, -0.5f, 1.12f, -1.12f, 1.12f);
        r5.LJJIIJ(-3.42f);
        r5.LJIJI(-0.62f, 0.0f, -1.12f, -0.5f, -1.12f, -1.12f);
        r5.LJJIJIIJI(-9.68f);
        r5.LJIILIIL(11.5f);
        r5.LJIJI(-0.62f, 0.0f, -1.12f, -0.5f, -1.12f, -1.12f);
        r5.LJJIJIIJI(-3.42f);
        r5.LJIJI(0.0f, -0.62f, 0.5f, -1.12f, 1.12f, -1.12f);
        r5.LJJIIJ(9.68f);
        r5.LJJIJLIJ(11.5f);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
