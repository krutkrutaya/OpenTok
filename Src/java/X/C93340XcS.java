package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93340XcS extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93340XcS() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-10880, -604782, -1329502, -2120273, -2910274, -3897653, -4884263, -6199579, -7645198, -9417473}, new float[]{0.0f, 0.09f, 0.2f, 0.32f, 0.43f, 0.53f, 0.65f, 0.77f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.preRotate(-58.14f, 49.78f, 9.69f);
        matrix.preScale(36.7292f, 57.437f);
        radialGradient.setLocalMatrix(matrix);
        RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-10880, -604782, -1329502, -2120273, -2910274, -3897653, -4884263, -6199579, -7645198, -9417473}, new float[]{0.0f, 0.09f, 0.2f, 0.32f, 0.43f, 0.53f, 0.65f, 0.77f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix2 = new Matrix();
        matrix2.setValues(new float[]{15.59326f, 39.23978f, 12.05f, -25.0926f, 24.38472f, 42.38f, 0.0f, 0.0f, 1.0f});
        radialGradient2.setLocalMatrix(matrix2);
        LinearGradient linearGradient = new LinearGradient(13.76f, -6.74f, 22.32f, 45.49f, new int[]{-9614593, -105668613, -855643941}, new float[]{0.0f, 0.39f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Y7(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Y7(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r6 = new 05nN();
        this.LJII = r6;
        r6.LJIIZILJ(14.68f, 8.1f);
        r6.LJIJI(1.54f, -1.53f, 2.3f, -2.3f, 3.19f, -2.58f);
        r6.LJJ(3.88f, 2.4f, 0.0f);
        r6.LJIJI(0.88f, 0.28f, 1.65f, 1.05f, 3.18f, 2.59f);
        r6.LJIJJ(11.51f, 11.5f);
        r6.LJIJI(1.54f, 1.54f, 2.3f, 2.3f, 2.6f, 3.2f);
        r6.LJIJI(0.24f, 0.77f, 0.24f, 1.6f, 0.0f, 2.39f);
        r6.LJIJI(-0.3f, 0.88f, -1.06f, 1.65f, -2.6f, 3.18f);
        r6.LJIILL(23.46f, 39.9f);
        r6.LJIJI(-1.54f, 1.54f, -2.31f, 2.3f, -3.2f, 2.6f);
        r6.LJIJI(-0.77f, 0.25f, -1.61f, 0.25f, -2.39f, 0.0f);
        r6.LJIJI(-0.88f, -0.3f, -1.65f, -1.06f, -3.19f, -2.6f);
        r6.LJIJJ(-7.12f, -7.12f);
        r6.LJIJI(-3.07f, -3.07f, -4.6f, -4.6f, -5.18f, -6.38f);
        r6.LJJ(7.75f, 0.0f, -4.79f);
        r6.LJIJI(0.57f, -1.77f, 2.1f, -3.3f, 5.18f, -6.37f);
        r6.LJIJJ(7.12f, -7.12f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(radialGradient2);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
