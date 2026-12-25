package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67550Wbx extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C67550Wbx() {
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 48.03f, 47.97f, new int[]{-15351559, -14625300, -15014970}, new float[]{0.0f, 0.48f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r9 = new 05nN();
        this.LJFF = r9;
        r9.LJIIZILJ(33.67f, 11.17f);
        r9.LJIJI(-0.2f, -0.66f, -0.34f, -1.17f, -0.67f, -1.17f);
        r9.LJJIJ(-0.48f, 0.51f, -0.67f, 1.17f);
        r9.LJIJI(-0.2f, 0.7f, -0.45f, 1.57f, -1.02f, 2.14f);
        r9.LJIJI(-0.57f, 0.57f, -1.44f, 0.82f, -2.14f, 1.02f);
        r9.LJIJI(-0.66f, 0.2f, -1.17f, 0.34f, -1.17f, 0.67f);
        r9.LJJIJ(0.51f, 0.48f, 1.17f, 0.67f);
        r9.LJIJI(0.7f, 0.2f, 1.57f, 0.45f, 2.14f, 1.02f);
        r9.LJIJI(0.57f, 0.57f, 0.82f, 1.44f, 1.02f, 2.14f);
        r9.LJIJI(0.2f, 0.66f, 0.34f, 1.17f, 0.67f, 1.17f);
        r9.LJJIJ(0.48f, -0.51f, 0.67f, -1.17f);
        r9.LJIJI(0.2f, -0.7f, 0.45f, -1.57f, 1.02f, -2.14f);
        r9.LJJ(4.88f, 2.14f, -1.02f);
        r9.LJIJI(0.66f, -0.2f, 1.17f, -0.34f, 1.17f, -0.67f);
        r9.LJJIJ(-0.51f, -0.48f, -1.17f, -0.67f);
        r9.LJIJI(-0.7f, -0.2f, -1.57f, -0.45f, -2.14f, -1.02f);
        r9.LJJ(4.88f, -1.02f, -2.14f);
        r9.LJIIIZ();
        r9.LJIIZILJ(24.46f, 16.57f);
        r9.LJIIJ(24.05f, 15.13f, 23.72f, 14.0f, 23.0f, 14.0f);
        r9.LJJIJ(-1.05f, 1.13f, -1.46f, 2.57f);
        r9.LJIJI(-0.45f, 1.55f, -1.0f, 3.46f, -2.26f, 4.71f);
        r9.LJIJI(-1.25f, 1.26f, -3.16f, 1.8f, -4.71f, 2.26f);
        r9.LJIJI(-1.44f, 0.41f, -2.57f, 0.74f, -2.57f, 1.46f);
        r9.LJJIJ(1.13f, 1.05f, 2.57f, 1.46f);
        r9.LJIJI(1.55f, 0.45f, 3.46f, 1.0f, 4.71f, 2.26f);
        r9.LJIJI(1.26f, 1.25f, 1.8f, 3.16f, 2.26f, 4.71f);
        r9.LJIJI(0.41f, 1.44f, 0.74f, 2.57f, 1.46f, 2.57f);
        r9.LJJIJ(1.05f, -1.13f, 1.46f, -2.57f);
        r9.LJIJI(0.45f, -1.55f, 1.0f, -3.46f, 2.26f, -4.71f);
        r9.LJIJI(1.25f, -1.26f, 3.16f, -1.8f, 4.71f, -2.26f);
        r9.LJIIJ(32.87f, 26.05f, 34.0f, 25.72f, 34.0f, 25.0f);
        r9.LJJIJ(-1.13f, -1.05f, -2.57f, -1.46f);
        r9.LJIJI(-1.55f, -0.45f, -3.46f, -1.0f, -4.71f, -2.26f);
        r9.LJIJI(-1.26f, -1.25f, -1.8f, -3.16f, -2.26f, -4.71f);
        r9.LJIIIZ();
        r9.LJJIJIL(Path.FillType.WINDING);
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
