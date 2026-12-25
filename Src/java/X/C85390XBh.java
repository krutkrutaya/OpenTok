package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85390XBh extends 05mx {
    public C85390XBh() {
        LinearGradient linearGradient = new LinearGradient(37.3f, 43.47f, 37.3f, 2.56f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.b4(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIJI(-0.22f, 0.43f, -0.22f, 0.99f, -0.22f, 2.1f);
        ((05mx) this).LIZJ.LJJIJLIJ(14.0f);
        ((05mx) this).LIZJ.LJJIIJ(25.4f);
        ((05mx) this).LIZJ.LJIJI(3.36f, 0.0f, 5.04f, 0.0f, 6.32f, 0.65f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.63f, 2.62f);
        ((05mx) this).LIZJ.LJIJI(0.65f, 1.29f, 0.65f, 2.97f, 0.65f, 6.33f);
        ((05mx) this).LIZJ.LJJIJIIJI(8.8f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, -0.65f, 6.32f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.63f, 2.62f);
        ((05mx) this).LIZJ.LJIJI(-1.28f, 0.66f, -2.96f, 0.66f, -6.32f, 0.66f);
        ((05mx) this).LIZJ.LJIILIIL(11.6f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.32f, -0.66f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.63f, -2.62f);
        05rh.Fj(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
