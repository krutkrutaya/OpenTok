package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70840WhG extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C70840WhG() {
        LinearGradient linearGradient = new LinearGradient(13.5f, 7.5f, 33.84f, 49.31f, new int[]{-7893505, -15363585}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(13.5f, 7.5f, 33.84f, 49.31f, new int[]{-7893505, -15363585}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Ur(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(2.73f, 0.0f, 2.34f, 8.84f, 6.76f, 13.24f);
        ((05mx) this).LIZJ.LJIIJ(35.16f, 21.65f, 44.0f, 21.27f, 44.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 2.73f, -8.84f, 2.35f, -13.24f, 6.76f);
        ((05mx) this).LIZJ.LJIIJ(26.34f, 35.16f, 26.73f, 44.0f, 24.0f, 44.0f);
        ((05mx) this).LIZJ.LJIJI(-2.73f, 0.0f, -2.35f, -8.84f, -6.77f, -13.24f);
        ((05mx) this).LIZJ.LJIIJ(12.83f, 26.35f, 4.0f, 26.73f, 4.0f, 24.0f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -2.73f, 8.83f, -2.35f, 13.23f, -6.76f);
        ((05mx) this).LIZJ.LJIIJ(21.65f, 12.84f, 21.27f, 4.0f, 24.0f, 4.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r11 = new 05nN();
        this.LJFF = r11;
        r11.LJIIZILJ(39.0f, 0.0f);
        r11.LJIJI(0.6f, 0.0f, 0.84f, 1.03f, 1.14f, 2.3f);
        r11.LJIJI(0.31f, 1.36f, 0.7f, 2.99f, 1.64f, 3.93f);
        r11.LJIJI(0.94f, 0.93f, 2.56f, 1.31f, 3.91f, 1.63f);
        r11.LJIJI(1.28f, 0.3f, 2.3f, 0.55f, 2.3f, 1.14f);
        r11.LJIJI(0.0f, 0.6f, -1.02f, 0.84f, -2.29f, 1.14f);
        r11.LJIJI(-1.35f, 0.32f, -2.98f, 0.7f, -3.92f, 1.64f);
        05rh.ig(r11);
        r11.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
