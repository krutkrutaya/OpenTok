package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0UPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12770UPz extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;

    public C12770UPz() {
        LinearGradient linearGradient = new LinearGradient(7.0f, 41.0f, 41.0f, 7.0f, new int[]{-6693633, -3742465, -3221249, -3355905}, new float[]{0.0f, 0.28f, 0.81f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJ(24.0f, 24.0f, 24.0f, Path.Direction.CW);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(28.12f, 33.23f);
        r3.LJJIIJ(-5.86f);
        r3.LJIJJ(-0.77f, -4.74f);
        r3.LJJIIJ(-6.36f);
        r3.LJIJJ(-1.92f, 4.74f);
        r3.LJIILIIL(7.38f);
        r3.LJIJJ(7.95f, -18.46f);
        r3.LJJIIJ(9.23f);
        r3.LJIJJ(3.56f, 18.46f);
        r3.LJIIIZ();
        r3.LJJIIZ(-11.37f, -8.72f);
        r3.LJJIIJ(4.09f);
        r3.LJIJJ(-1.18f, -7.17f);
        r3.LJIJJ(-2.91f, 7.17f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r1 = new 05nN();
        this.LJII = r1;
        r1.LJIIZILJ(34.71f, 33.23f);
        r1.LJJIIJ(-5.64f);
        r1.LJIJJ(2.2f, -18.46f);
        r1.LJJIIJ(5.65f);
        r1.LJIJJ(-2.2f, 18.46f);
        r1.LJIIIZ();
        r1.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-16777216);
        ((05mx) this).LIZ.add(paint2);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
