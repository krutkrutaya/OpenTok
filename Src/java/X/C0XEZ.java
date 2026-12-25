package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEZ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C0XEZ() {
        LinearGradient linearGradient = new LinearGradient(5.0f, 45.0f, 46.79f, 7.19f, new int[]{-16600065, -13526785, -9269505, -8362241}, new float[]{0.0f, 0.33f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.xl(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setAlpha(204);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.aq(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-2892545);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(25.48f, 33.5f);
        r7.LJIJI(0.87f, 0.0f, 1.58f, 0.72f, 1.58f, 1.6f);
        r7.LJIJI(0.0f, 0.88f, -0.7f, 1.6f, -1.58f, 1.6f);
        r7.LJJIIJ(-9.9f);
        r7.LIZIZ(1.6f, 14.0f, 35.1f);
        r7.LJIJI(0.0f, -0.88f, 0.7f, -1.6f, 1.58f, -1.6f);
        r7.LJJIIJ(9.9f);
        r7.LJIIIZ();
        r7.LJJIIZ(5.94f, -7.0f);
        r7.LJIJI(0.87f, 0.0f, 1.58f, 0.72f, 1.58f, 1.6f);
        r7.LJIJI(0.0f, 0.88f, -0.7f, 1.6f, -1.58f, 1.6f);
        r7.LJIILIIL(15.58f);
        r7.LIZIZ(1.6f, 14.0f, 28.1f);
        r7.LJIJI(0.0f, -0.88f, 0.7f, -1.6f, 1.58f, -1.6f);
        r7.LJJIIJ(15.84f);
        r7.LJIIIZ();
        r7.LJJIIZ(0.0f, -7.0f);
        r7.LJIJI(0.87f, 0.0f, 1.58f, 0.72f, 1.58f, 1.6f);
        r7.LJIJI(0.0f, 0.88f, -0.7f, 1.6f, -1.58f, 1.6f);
        r7.LJIILIIL(15.58f);
        r7.LIZIZ(1.6f, 14.0f, 21.1f);
        r7.LJIJI(0.0f, -0.88f, 0.7f, -1.6f, 1.58f, -1.6f);
        r7.LJJIIJ(15.84f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
