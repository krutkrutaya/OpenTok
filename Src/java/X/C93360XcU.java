package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93360XcU extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93360XcU() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-7308033, -10277889}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{-68.9584f, -65.3136f, 61.17f, 73.6817f, -52.0767f, -20.41f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        ((05mx) this).LIZJ.LJIIZILJ(2.52f, 16.43f);
        ((05mx) this).LIZJ.LJJ(6.9f, 4.15f, -8.87f);
        ((05mx) this).LIZJ.LJIJJ(17.51f, -4.14f);
        ((05mx) this).LIZJ.LJIJI(3.6f, -1.3f, 7.6f, 0.54f, 8.92f, 4.12f);
        ((05mx) this).LIZJ.LJIJJ(6.1f, 24.38f);
        ((05mx) this).LIZJ.LJIJI(1.31f, 3.59f, -1.74f, 7.56f, -5.35f, 8.87f);
        ((05mx) this).LIZJ.LJIJJ(-16.46f, 3.99f);
        ((05mx) this).LIZJ.LJJ(6.97f, -8.92f, -4.12f);
        ((05mx) this).LIZJ.LJIILL(2.52f, 16.43f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJIIZILJ(46.0f, 26.48f);
        r6.LJJ(16.73f, -16.7f, 16.76f);
        r6.LJJ(16.73f, -16.85f, -16.6f);
        r6.LJJ(16.73f, 16.7f, -16.76f);
        r6.LIZIZ(16.73f, 46.0f, 26.48f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-5533698);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r10 = new 05nN();
        this.LJII = r10;
        r10.LJIIZILJ(26.26f, 25.21f);
        r10.LJIJI(0.43f, 0.17f, 0.65f, 0.66f, 0.48f, 1.09f);
        r10.LJIJJ(-0.32f, 0.81f);
        r10.LJIL(3.17f, 1.81f, 4.11f);
        r10.LJIL(3.2f, 4.14f, -1.8f);
        r10.LJIJJ(0.32f, -0.82f);
        r10.LJJ(0.84f, 1.08f, -0.48f);
        r10.LJIJJ(2.35f, 0.92f);
        r10.LJIJI(0.43f, 0.16f, 0.65f, 0.65f, 0.48f, 1.08f);
        r10.LJIJJ(-0.32f, 0.82f);
        r10.LJJ(7.4f, -9.57f, 4.17f);
        r10.LJJ(7.33f, -4.2f, -9.51f);
        r10.LJIJJ(0.32f, -0.82f);
        r10.LJJ(0.84f, 1.08f, -0.48f);
        r10.LJIJJ(2.35f, 0.91f);
        r10.LJIIIZ();
        r10.LJJIJIL(Path.FillType.EVEN_ODD);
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
