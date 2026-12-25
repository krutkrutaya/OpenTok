package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70180WgC extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C70180WgC() {
        LinearGradient linearGradient = new LinearGradient(16.5f, 15.0f, 28.57f, 34.98f, new int[]{-15748362, -14625300, -15929409}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(14.33f, 4.57f);
        ((05mx) this).LIZJ.LJJ(36.75f, 19.34f, 0.0f);
        ((05mx) this).LIZJ.LJJ(13.92f, 9.76f, 9.76f);
        ((05mx) this).LIZJ.LJJ(36.75f, 0.0f, 19.34f);
        ((05mx) this).LIZJ.LJJ(13.92f, -9.76f, 9.76f);
        ((05mx) this).LIZJ.LJJ(36.75f, -19.34f, 0.0f);
        ((05mx) this).LIZJ.LJJ(13.92f, -9.76f, -9.76f);
        ((05mx) this).LIZJ.LJIJI(-0.62f, -2.24f, -1.01f, -4.53f, -1.19f, -6.83f);
        ((05mx) this).LIZJ.LJIJJ(3.97f, -0.54f);
        ((05mx) this).LIZJ.LJIJI(0.15f, 2.12f, 0.5f, 4.24f, 1.07f, 6.32f);
        ((05mx) this).LIZJ.LJIL(9.92f, 6.96f, 6.96f);
        ((05mx) this).LIZJ.LJIL(32.75f, 17.24f, 0.0f);
        ((05mx) this).LIZJ.LJIL(9.92f, 6.96f, -6.96f);
        ((05mx) this).LIZJ.LJIL(32.75f, 0.0f, -17.24f);
        ((05mx) this).LIZJ.LJIL(9.92f, -6.96f, -6.96f);
        ((05mx) this).LIZJ.LJIL(32.75f, -17.24f, 0.0f);
        ((05mx) this).LIZJ.LJIJI(-0.83f, 0.23f, -1.62f, 0.56f, -2.35f, 0.99f);
        ((05mx) this).LIZJ.LJIILL(10.6f, 6.2f);
        ((05mx) this).LIZJ.LJJ(13.9f, 3.73f, -1.63f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-1);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r10 = new 05nN();
        this.LJFF = r10;
        r10.LJIIZILJ(9.4f, 13.03f);
        r10.LJIL(9.92f, -0.98f, 2.35f);
        r10.LJIJI(-0.56f, 2.08f, -0.92f, 4.2f, -1.07f, 6.32f);
        r10.LJIJJ(-3.97f, -0.54f);
        r10.LJIJI(0.18f, -2.3f, 0.57f, -4.59f, 1.19f, -6.83f);
        r10.LJIJI(0.36f, -1.34f, 0.91f, -2.6f, 1.63f, -3.73f);
        r10.LJIJJ(3.2f, 2.43f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r2 = new 05nN();
        this.LJII = r2;
        05rh.as(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
