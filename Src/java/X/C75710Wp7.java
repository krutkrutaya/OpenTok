package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75710Wp7 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C75710Wp7() {
        LinearGradient linearGradient = new LinearGradient(38.12f, 47.65f, 38.12f, 1.76f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(38.12f, 47.65f, 38.12f, 1.76f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(38.12f, 47.65f, 38.12f, 1.76f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(9.32f, 18.25f);
        ((05mx) this).LIZJ.LJIJI(0.9f, -0.89f, 2.35f, -0.89f, 3.24f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.06f, 2.07f);
        ((05mx) this).LIZJ.LJIJI(0.9f, 0.9f, 0.9f, 2.34f, 0.0f, 3.24f);
        ((05mx) this).LIZJ.LJIJJ(-3.09f, 3.1f);
        ((05mx) this).LIZJ.LJIL(6.94f, 9.82f, 9.8f);
        ((05mx) this).LIZJ.LJIJJ(3.1f, -3.08f);
        ((05mx) this).LIZJ.LJIJI(0.89f, -0.9f, 2.34f, -0.9f, 3.23f, 0.0f);
        ((05mx) this).LIZJ.LJIJJ(2.06f, 2.06f);
        ((05mx) this).LIZJ.LJIJI(0.9f, 0.9f, 0.9f, 2.34f, 0.0f, 3.24f);
        ((05mx) this).LIZJ.LJIJJ(-3.09f, 3.1f);
        ((05mx) this).LIZJ.LIZIZ(14.44f, 6.23f, 21.34f);
        ((05mx) this).LIZJ.LJIJJ(3.1f, -3.1f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r8 = new 05nN();
        this.LJFF = r8;
        r8.LJIIZILJ(21.35f, 6.23f);
        r8.LJJIFFI(14.44f, 20.42f, 20.42f);
        r8.LJIJJ(-3.1f, 3.1f);
        r8.LJIJI(-0.89f, 0.89f, -2.34f, 0.89f, -3.23f, 0.0f);
        r8.LJIJJ(-2.06f, -2.07f);
        r8.LJJ(2.3f, 0.0f, -3.24f);
        r8.LJIJJ(3.09f, -3.09f);
        r8.LJIL(6.94f, -9.82f, -9.82f);
        r8.LJIJJ(-3.1f, 3.1f);
        r8.LJIJI(-0.89f, 0.89f, -2.34f, 0.89f, -3.23f, 0.0f);
        r8.LJIJJ(-2.07f, -2.07f);
        r8.LJJ(2.3f, 0.0f, -3.24f);
        r8.LJIJJ(3.1f, -3.09f);
        r8.LJIIIZ();
        r8.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r7 = new 05nN();
        this.LJII = r7;
        r7.LJIIZILJ(16.22f, 30.36f);
        r7.LJJ(1.5f, 0.0f, -2.12f);
        r7.LJIJJ(12.02f, -12.02f);
        r7.LJJ(1.5f, 2.12f, 0.0f);
        r7.LJIJJ(1.42f, 1.42f);
        r7.LJJ(1.5f, 0.0f, 2.12f);
        r7.LJIILL(19.76f, 31.78f);
        05rh.LLLLZI(r7);
        r7.LJIJJ(-1.42f, -1.42f);
        r7.LJIIIZ();
        r7.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
