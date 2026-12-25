package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81030Wxh extends 05mx {
    public C81030Wxh() {
        LinearGradient linearGradient = new LinearGradient(37.6f, 44.5f, 37.6f, 2.78f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(16.5f, 3.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJJIIJ(13.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(35.0f);
        05rh.Tc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIIJI(3.5f);
        ((05mx) this).LIZJ.LJIJI(3.05f, 0.0f, 4.63f, 0.03f, 5.85f, 0.65f);
        ((05mx) this).LIZJ.LJJ(6.0f, 2.62f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(0.66f, 1.28f, 0.66f, 2.96f, 0.66f, 6.32f);
        ((05mx) this).LIZJ.LJJIJIIJI(16.3f);
        ((05mx) this).LIZJ.LJIJI(0.0f, 3.36f, 0.0f, 5.04f, -0.66f, 6.32f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.62f, 2.63f);
        ((05mx) this).LIZJ.LJIJI(-1.28f, 0.65f, -2.96f, 0.65f, -6.32f, 0.65f);
        ((05mx) this).LIZJ.LJJIIJ(-22.8f);
        ((05mx) this).LIZJ.LJIJI(-3.36f, 0.0f, -5.04f, 0.0f, -6.33f, -0.65f);
        ((05mx) this).LIZJ.LJJ(6.0f, -2.62f, -2.63f);
        ((05mx) this).LIZJ.LJIJI(-0.65f, -1.28f, -0.65f, -2.96f, -0.65f, -6.32f);
        ((05mx) this).LIZJ.LJJIJLIJ(17.1f);
        ((05mx) this).LIZJ.LJIJI(0.0f, -3.36f, 0.0f, -5.04f, 0.65f, -6.32f);
        ((05mx) this).LIZJ.LIZIZ(6.0f, 6.4f, 8.15f);
        ((05mx) this).LIZJ.LJIJI(1.2f, -0.6f, 2.72f, -0.65f, 5.6f, -0.65f);
        ((05mx) this).LIZJ.LJJIJLIJ(4.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(3.5f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIIZ(-5.0f, 14.0f);
        ((05mx) this).LIZJ.LJIL(2.5f, 0.0f, 5.0f);
        ((05mx) this).LIZJ.LJJIIJ(25.0f);
        ((05mx) this).LIZJ.LJIL(2.5f, 0.0f, -5.0f);
        ((05mx) this).LIZJ.LJJIIJ(-25.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
