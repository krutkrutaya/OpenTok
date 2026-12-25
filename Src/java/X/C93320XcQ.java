package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* renamed from: X.0XcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93320XcQ extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C93320XcQ() {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{-10259721, -12167178}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.preRotate(-32.16f, 53.46f, -35.88f);
        matrix.preScale(23.3889f, 18.0551f);
        radialGradient.setLocalMatrix(matrix);
        ((05mx) this).LIZJ.LJIIZILJ(14.67f, 8.0f);
        ((05mx) this).LIZJ.LJJIIJ(11.87f);
        ((05mx) this).LIZJ.LJIJI(1.56f, 0.0f, 2.96f, 0.0f, 4.13f, 0.1f);
        ((05mx) this).LIZJ.LJIJI(1.24f, 0.1f, 2.57f, 0.33f, 3.87f, 0.99f);
        ((05mx) this).LIZJ.LJJ(10.0f, 4.37f, 4.37f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 1.3f, 0.9f, 2.63f, 1.0f, 3.87f);
        ((05mx) this).LIZJ.LJIJI(0.09f, 1.17f, 0.09f, 2.57f, 0.09f, 4.13f);
        ((05mx) this).LIZJ.LJJIJLIJ(35.7f);
        ((05mx) this).LIZJ.LJIJI(0.66f, -1.07f, 1.08f, -2.64f, 1.79f, -5.3f);
        ((05mx) this).LIZJ.LJIJJ(3.31f, -12.36f);
        ((05mx) this).LIZJ.LJIJI(0.87f, -3.25f, 1.3f, -4.87f, 1.0f, -6.28f);
        ((05mx) this).LIZJ.LJIL(6.0f, -1.85f, -3.2f);
        ((05mx) this).LIZJ.LJIJI(-1.07f, -0.97f, -2.69f, -1.4f, -5.94f, -2.28f);
        ((05mx) this).LIZJ.LJIILL(25.95f, 2.98f);
        ((05mx) this).LIZJ.LJIJI(-3.25f, -0.87f, -4.87f, -1.3f, -6.28f, -1.0f);
        ((05mx) this).LIZJ.LJIL(6.0f, -3.2f, 1.85f);
        ((05mx) this).LIZJ.LJIJI(-0.78f, 0.85f, -1.21f, 2.06f, -1.8f, 4.17f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(radialGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.of(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-10259721);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r3 = new 05nN();
        this.LJII = r3;
        r3.LJIIZILJ(30.25f, 22.57f);
        05rh.j2(r3);
        r3.LJJIJIL(Path.FillType.WINDING);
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
