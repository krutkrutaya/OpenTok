package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C81860Wz2 extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C81860Wz2() {
        LinearGradient linearGradient = new LinearGradient(38.48f, 42.24f, 38.48f, 7.82f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(38.48f, 42.24f, 38.48f, 7.82f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(38.48f, 42.24f, 38.48f, 7.82f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(38.48f, 42.24f, 38.48f, 7.82f, new int[]{-679681, -119723, -119723}, new float[]{0.0f, 0.72f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(36.0f, 13.0f);
        05rh.Sg(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIILIIL(5.0f);
        05rh.ke(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJLIJ(9.0f);
        05rh.Fb(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIJ(30.0f);
        05rh.Tc(((05mx) this).LIZJ);
        05rh.Mi(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r5 = new 05nN();
        this.LJFF = r5;
        r5.LJIIZILJ(22.0f, 25.0f);
        05rh.Sg(r5);
        r5.LJIILIIL(5.0f);
        05rh.ke(r5);
        05rh.Im(r5);
        05rh.Fb(r5);
        r5.LJJIIJ(16.0f);
        05rh.Tc(r5);
        05rh.Mi(r5);
        r5.LJIIIZ();
        r5.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r52 = new 05nN();
        this.LJII = r52;
        r52.LJIIZILJ(4.0f, 37.0f);
        05rh.vh(r52);
        r52.LJJIIJ(16.0f);
        05rh.jg(r52);
        05rh.Im(r52);
        05rh.Cf(r52);
        r52.LJIILIIL(5.0f);
        05rh.Te(r52);
        05rh.Mi(r52);
        r52.LJIIIZ();
        r52.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r3 = new 05nN();
        this.LJIIIZ = r3;
        r3.LJIIZILJ(46.0f, 33.0f);
        05rh.Sg(r3);
        r3.LJJIIJ(-6.0f);
        05rh.ei(r3);
        05rh.Sg(r3);
        05rh.g5(r3);
        05rh.ck(r3);
        r3.LJJIIJ(-6.0f);
        05rh.ke(r3);
        05rh.Im(r3);
        05rh.Fb(r3);
        r3.LJJIIJ(6.0f);
        05rh.ck(r3);
        05rh.Fb(r3);
        05rh.am(r3);
        05rh.Tc(r3);
        05rh.ei(r3);
        r3.LJJIIJ(6.0f);
        05rh.Tc(r3);
        05rh.Mi(r3);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setShader(linearGradient4);
        ((05mx) this).LIZ.add(paint3);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
    }
}
