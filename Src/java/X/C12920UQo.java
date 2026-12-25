package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0UQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12920UQo extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C12920UQo() {
        LinearGradient linearGradient = new LinearGradient(31.91f, -6.66f, 17.44f, 0.28f, new int[]{-14625300, -14638100}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(26.45f, 4.46f);
        ((05mx) this).LIZJ.LJIL(6.3f, -4.53f, 7.74f);
        ((05mx) this).LIZJ.LJIJJ(5.26f, 19.35f);
        ((05mx) this).LIZJ.LJJ(5.63f, -3.64f, 6.86f);
        ((05mx) this).LIZJ.LJJ(5.6f, -7.29f, -4.67f);
        ((05mx) this).LIZJ.LJJ(5.49f, 4.04f, -5.88f);
        ((05mx) this).LIZJ.LJIL(3.1f, 2.2f, -3.78f);
        ((05mx) this).LIZJ.LJIJJ(-0.25f, -0.93f);
        ((05mx) this).LIZJ.LJIL(3.08f, -3.7f, -2.19f);
        ((05mx) this).LIZJ.LJIJJ(-0.04f, 0.01f);
        ((05mx) this).LIZJ.LIZ(12.6f, 9.61f, 37.0f);
        ((05mx) this).LIZJ.LJIL(12.94f, 14.94f, 8.5f);
        ((05mx) this).LIZJ.LJIL(12.62f, 9.66f, -15.6f);
        ((05mx) this).LIZJ.LJIJJ(-4.7f, -17.24f);
        ((05mx) this).LIZJ.LJIJJ(3.7f, -9.98f);
        ((05mx) this).LIZJ.LJIJJ(-6.76f, 1.78f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-14625300);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(33.2f, 2.68f);
        r4.LJIL(6.12f, -4.32f, 7.67f);
        r4.LJIJJ(0.63f, 2.31f);
        r4.LIZ(8.69f, 35.76f, 2.0f);
        r4.LJIJJ(-2.56f, 0.68f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
