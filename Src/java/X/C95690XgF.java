package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95690XgF extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;
    public final Paint LJII;
    public final 05nN LJIIIIZZ;
    public final Paint LJIIIZ;
    public final 05nN LJIIJ;
    public final Paint LJIIJJI;
    public final 05nN LJIIL;
    public final Paint LJIILIIL;
    public final 05nN LJIILJJIL;

    public C95690XgF() {
        LinearGradient linearGradient = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r2 = new 05nN();
        this.LJ = r2;
        05rh.Cd(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r14 = new 05nN();
        this.LJI = r14;
        r14.LJIIZILJ(30.93f, 0.0f);
        r14.LJIILIIL(17.07f);
        r14.LJIIJ(11.09f, 0.0f, 8.1f, 0.0f, 5.82f, 1.16f);
        r14.LJIJI(-2.0f, 1.03f, -3.63f, 2.66f, -4.66f, 4.66f);
        r14.LJIIJ(0.0f, 8.11f, 0.0f, 11.1f, 0.0f, 17.07f);
        r14.LJJIJIIJI(13.86f);
        r14.LJIJI(0.0f, 5.98f, 0.0f, 8.96f, 1.16f, 11.25f);
        r14.LJIJI(1.03f, 2.0f, 2.66f, 3.63f, 4.66f, 4.66f);
        r14.LJIIJ(8.11f, 48.0f, 11.1f, 48.0f, 17.07f, 48.0f);
        r14.LJJIIJ(13.86f);
        r14.LJIJI(5.98f, 0.0f, 8.96f, 0.0f, 11.25f, -1.16f);
        r14.LJIJI(2.0f, -1.03f, 3.63f, -2.66f, 4.66f, -4.66f);
        r14.LJIIJ(48.0f, 39.89f, 48.0f, 36.9f, 48.0f, 30.93f);
        r14.LJJIJLIJ(17.07f);
        r14.LJIJI(0.0f, -5.98f, 0.0f, -8.96f, -1.16f, -11.25f);
        r14.LJIJI(-1.03f, -2.0f, -2.66f, -3.63f, -4.66f, -4.66f);
        r14.LJIIJ(39.89f, 0.0f, 36.9f, 0.0f, 30.93f, 0.0f);
        r14.LJIIIZ();
        r14.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJII = paint2;
        05nN r22 = new 05nN();
        this.LJIIIIZZ = r22;
        05rh.L4(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIZ = paint3;
        05nN r23 = new 05nN();
        this.LJIIJ = r23;
        05rh.Xa(r23);
        r23.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJJI = paint4;
        05nN r24 = new 05nN();
        this.LJIIL = r24;
        05rh.To(r24);
        r24.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIILIIL = paint5;
        05nN r25 = new 05nN();
        this.LJIILJJIL = r25;
        05rh.K5(r25);
        r25.LJJIJIL(Path.FillType.WINDING);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setShader(linearGradient4);
        ((05mx) this).LIZ.add(paint5);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
        canvas.drawPath(this.LJIIIIZZ.LIZ, this.LJII);
        canvas.drawPath(this.LJIIJ.LIZ, this.LJIIIZ);
        canvas.drawPath(this.LJIIL.LIZ, this.LJIIJJI);
        canvas.drawPath(this.LJIILJJIL.LIZ, this.LJIILIIL);
    }
}
