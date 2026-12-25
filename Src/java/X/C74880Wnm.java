package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74880Wnm extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74880Wnm() {
        LinearGradient linearGradient = new LinearGradient(41.0f, 4.5f, 3.5f, 42.0f, new int[]{-16365, -20992, -20992}, new float[]{0.0f, 0.88f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(22.64f, 6.34f);
        ((05mx) this).LIZJ.LJIJI(0.8f, 0.6f, 1.92f, 0.6f, 2.72f, 0.0f);
        ((05mx) this).LIZJ.LJIIJ(35.36f, -1.28f, 48.0f, 7.08f, 48.0f, 19.16f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 11.6f, -12.5f, 25.38f, -23.87f, 25.48f);
        ((05mx) this).LIZJ.LJIJI(-11.46f, 0.1f, -24.1f, -13.4f, -24.1f, -25.48f);
        ((05mx) this).LIZJ.LJJIJIIJIL(12.63f, -1.28f, 22.63f, 6.34f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(34.71f, 19.02f);
        r4.LJIJI(1.98f, 0.35f, 3.3f, 2.29f, 2.41f, 4.08f);
        r4.LJIJI(-2.15f, 4.3f, -6.38f, 7.47f, -11.03f, 8.7f);
        r4.LJJ(17.34f, -11.65f, -0.85f);
        r4.LJIJI(-1.25f, -0.58f, -1.55f, -2.14f, -0.8f, -3.3f);
        r4.LJIJI(0.46f, -0.72f, 1.4f, -0.93f, 2.2f, -0.6f);
        r4.LJIL(12.7f, 8.83f, 0.06f);
        r4.LJIJI(2.99f, -1.02f, 5.86f, -3.28f, 7.13f, -6.25f);
        r4.LJIJI(0.5f, -1.17f, 1.66f, -2.06f, 2.91f, -1.84f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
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
