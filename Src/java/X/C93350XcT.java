package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93350XcT extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C93350XcT() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-16737793, -6278145, -44416, -36767}, new float[]{0.0f, 0.61f, 0.93f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setValues(new float[]{41.4047f, 0.0f, 13.31f, 0.0f, 41.4046f, 41.8f, 0.0f, 0.0f, 1.0f});
        radialGradient.setLocalMatrix(matrix);
        ((05mx) this).LIZJ.LJIIZILJ(25.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIJ(14.3f, 4.0f, 6.0f, 11.84f, 6.0f, 22.43f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 5.54f, 2.27f, 10.33f, 5.97f, 13.63f);
        ((05mx) this).LIZJ.LJIJI(0.3f, 0.28f, 0.5f, 0.67f, 0.5f, 1.09f);
        ((05mx) this).LIZJ.LJIJJ(0.11f, 3.37f);
        ((05mx) this).LIZJ.LJIL(1.52f, 2.13f, 1.35f);
        ((05mx) this).LIZJ.LJIJJ(3.78f, -1.67f);
        ((05mx) this).LIZJ.LJIJI(0.32f, -0.14f, 0.67f, -0.16f, 1.01f, -0.07f);
        ((05mx) this).LIZJ.LJIJI(1.73f, 0.48f, 3.58f, 0.73f, 5.5f, 0.73f);
        ((05mx) this).LIZJ.LJIJI(10.7f, 0.0f, 19.0f, -7.84f, 19.0f, -18.43f);
        ((05mx) this).LIZJ.LJJIJIIJIL(35.7f, 4.0f, 25.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r6 = new 05nN();
        this.LJFF = r6;
        r6.LJJIIZ(13.6f, 27.82f);
        r6.LJIJJ(5.57f, -8.85f);
        r6.LJJ(2.85f, 4.12f, -0.77f);
        r6.LJIJJ(4.44f, 3.33f);
        r6.LJIJI(0.4f, 0.31f, 0.97f, 0.3f, 1.38f, 0.0f);
        r6.LJIJJ(5.99f, -4.55f);
        r6.LJIJI(0.8f, -0.6f, 1.84f, 0.35f, 1.3f, 1.2f);
        r6.LJIJJ(-5.57f, 8.86f);
        r6.LJJ(2.85f, -4.12f, 0.76f);
        r6.LJIJJ(-4.44f, -3.33f);
        r6.LJIJI(-0.4f, -0.3f, -0.97f, -0.3f, -1.38f, 0.0f);
        r6.LJIJJ(-5.99f, 4.55f);
        r6.LJIJI(-0.8f, 0.6f, -1.85f, -0.35f, -1.3f, -1.2f);
        r6.LJIIIZ();
        r6.LJJIJIL(Path.FillType.EVEN_ODD);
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
