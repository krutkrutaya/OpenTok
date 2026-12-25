package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65840WYc extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C65840WYc() {
        LinearGradient linearGradient = new LinearGradient(4.0f, 44.0f, 44.0f, 4.0f, new int[]{-16600065, -13526785, -9269505, -8362241}, new float[]{0.0f, 0.33f, 0.66f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.ca(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setAlpha(204);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(20.25f, 19.46f);
        r4.LJJIIJ(-5.47f);
        r4.LJIJI(-0.98f, 0.0f, -1.78f, 0.8f, -1.78f, 1.8f);
        r4.LJJIJIIJI(3.58f);
        r4.LJIJI(0.0f, 1.0f, 0.8f, 1.8f, 1.78f, 1.8f);
        r4.LJJIIJ(1.79f);
        r4.LJJIJIIJI(6.57f);
        r4.LJIJI(0.0f, 0.99f, 0.8f, 1.79f, 1.78f, 1.79f);
        r4.LJJIIJ(2.38f);
        r4.LJIJI(0.98f, 0.0f, 1.78f, -0.8f, 1.78f, -1.8f);
        r4.LJJIJIIJI(-5.47f);
        r4.LJIJJ(10.78f, 5.24f);
        r4.LJIJI(0.8f, 0.39f, 1.71f, -0.19f, 1.71f, -1.07f);
        r4.LJJIJLIJ(14.2f);
        r4.LJIJI(0.0f, -0.88f, -0.92f, -1.46f, -1.7f, -1.08f);
        r4.LJIJJ(-13.05f, 6.34f);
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
