package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0Wnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74830Wnh extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;
    public final Paint LJIIL;
    public final 05nN LJIILIIL;

    public C74830Wnh() {
        LinearGradient linearGradient = new LinearGradient(24.0f, 0.0f, 19.71f, 47.61f, new int[]{-13717, -26368}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(24.0f, 1.0f, 24.0f, 47.0f, new int[]{-11008, -17142}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(24.0f, 4.0f, 24.0f, 44.0f, new int[]{-20989, -7599}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.oc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r4 = new 05nN();
        this.LJFF = r4;
        r4.LJIIZILJ(1.0f, 24.0f);
        r4.LJJIFFI(23.0f, 46.0f, 0.0f);
        r4.LJJ(23.0f, -46.0f, 0.0f);
        r4.LJIIIZ();
        r4.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r42 = new 05nN();
        this.LJII = r42;
        r42.LJIIZILJ(4.0f, 24.0f);
        r42.LJJIFFI(20.0f, 40.0f, 0.0f);
        r42.LJJ(20.0f, -40.0f, 0.0f);
        r42.LJIIIZ();
        r42.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r43 = new 05nN();
        this.LJIIIZ = r43;
        r43.LJIIZILJ(5.0f, 24.0f);
        r43.LJJIFFI(19.0f, 38.0f, 0.0f);
        r43.LJJ(19.0f, -38.0f, 0.0f);
        r43.LJIIIZ();
        r43.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setColor(-423920);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r44 = new 05nN();
        this.LJIIJJI = r44;
        r44.LJIIZILJ(10.5f, 23.96f);
        r44.LJJIFFI(13.5f, 27.0f, 0.0f);
        r44.LJJIJIIJI(8.79f);
        r44.LJJ(2.79f, -2.79f, 2.79f);
        r44.LJIILIIL(13.3f);
        r44.LJJ(2.79f, -2.79f, -2.79f);
        r44.LJJIJIIJI(-8.79f);
        r44.LJIIIZ();
        r44.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(-1738490);
        ((05mx) this).LIZ.add(paint4);
        Paint paint5 = new Paint();
        this.LJIIL = paint5;
        05nN r2 = new 05nN();
        this.LJIILIIL = r2;
        05rh.a8(r2);
        r2.LJJIJIL(Path.FillType.EVEN_ODD);
        paint5.setStyle(Paint.Style.FILL);
        paint5.setColor(-1);
        ((05mx) this).LIZ.add(paint5);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
        canvas.drawPath(this.LJIILIIL.LIZ, this.LJIIL);
    }
}
