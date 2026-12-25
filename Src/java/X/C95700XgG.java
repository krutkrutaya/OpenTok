package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0XgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95700XgG extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;
    public final Paint LJIIJ;
    public final 05nN LJIIJJI;

    public C95700XgG() {
        LinearGradient linearGradient = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(23.28f, 7.26f, 23.28f, 40.0f, new int[]{-15074059, -14812482, -14419591}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        ((05mx) this).LIZJ.LJIIZILJ(48.0f, 0.0f);
        ((05mx) this).LIZJ.LJIILIIL(0.0f);
        ((05mx) this).LIZJ.LJJIJIIJI(48.0f);
        ((05mx) this).LIZJ.LJJIIJ(48.0f);
        ((05mx) this).LIZJ.LJJIJLIJ(0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-16777216);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.L4(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r22 = new 05nN();
        this.LJII = r22;
        05rh.Xa(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r23 = new 05nN();
        this.LJIIIZ = r23;
        05rh.To(r23);
        r23.LJJIJIL(Path.FillType.WINDING);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        05nN r24 = new 05nN();
        this.LJIIJJI = r24;
        05rh.K5(r24);
        r24.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setShader(linearGradient4);
        ((05mx) this).LIZ.add(paint4);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}
