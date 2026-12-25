package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73320WlG extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;
    public final Paint LJI;
    public final 05nN LJII;
    public final Paint LJIIIIZZ;
    public final 05nN LJIIIZ;

    public C73320WlG() {
        LinearGradient linearGradient = new LinearGradient(13.39f, 41.19f, 38.53f, 6.14f, new int[]{-1638464, -4849686, -12058631, -15269943}, new float[]{0.0f, 0.36f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(13.39f, 41.19f, 38.53f, 6.14f, new int[]{-1638464, -4849686, -12058631, -15269943}, new float[]{0.0f, 0.36f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(13.39f, 41.19f, 38.53f, 6.14f, new int[]{-1638464, -4849686, -12058631, -15269943}, new float[]{0.0f, 0.36f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(13.39f, 41.19f, 38.53f, 6.14f, new int[]{-1638464, -4849686, -12058631, -15269943}, new float[]{0.0f, 0.36f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
        05rh.Kh(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setShader(linearGradient);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r2 = new 05nN();
        this.LJFF = r2;
        05rh.Nh(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        ((05mx) this).LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        05nN r22 = new 05nN();
        this.LJII = r22;
        05rh.f4(r22);
        r22.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        ((05mx) this).LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        05nN r23 = new 05nN();
        this.LJIIIZ = r23;
        05rh.Vg(r23);
        r23.LJJIJIL(Path.FillType.WINDING);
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
