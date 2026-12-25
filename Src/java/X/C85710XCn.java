package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0XCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85710XCn extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C85710XCn() {
        05rh.U9(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(16.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.6f, 0.0f, 8.4f, -1.09f, 10.54f);
        ((05mx) this).LIZJ.LJJ(10.0f, -4.37f, 4.37f);
        ((05mx) this).LIZJ.LJIIJ(40.4f, 48.0f, 37.6f, 48.0f, 32.0f, 48.0f);
        ((05mx) this).LIZJ.LJIILIIL(16.0f);
        ((05mx) this).LIZJ.LJIJI(-5.6f, 0.0f, -8.4f, 0.0f, -10.54f, -1.09f);
        ((05mx) this).LIZJ.LJJ(10.0f, -4.37f, -4.37f);
        ((05mx) this).LIZJ.LJIIJ(0.0f, 40.4f, 0.0f, 37.6f, 0.0f, 32.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(16.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-2304);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r1 = new 05nN();
        this.LJFF = r1;
        05rh.Al(r1);
        r1.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16119286);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r12 = new 05nN();
        this.LJII = r12;
        05rh.mi(r12);
        r12.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16119286);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
