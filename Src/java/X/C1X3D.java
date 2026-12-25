package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.1X3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3D extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;
    public final Paint LJIIIIZZ;
    public final C05nN LJIIIZ;
    public final Paint LJIIJ;
    public final C05nN LJIIJJI;

    public C1X3D() {
        LinearGradient linearGradient = new LinearGradient(4.5f, 3.5f, 47.0f, 44.22f, new int[]{-16717086, -16717086, -12802817, -2864641, -2864641}, new float[]{0.0f, 0.21f, 0.54f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(4.5f, 3.5f, 47.0f, 44.22f, new int[]{-16717086, -16717086, -12802817, -2864641, -2864641}, new float[]{0.0f, 0.21f, 0.54f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(4.5f, 3.5f, 47.0f, 44.22f, new int[]{-16717086, -16717086, -12802817, -2864641, -2864641}, new float[]{0.0f, 0.21f, 0.54f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient4 = new LinearGradient(4.5f, 3.5f, 47.0f, 44.22f, new int[]{-16717086, -16717086, -12802817, -2864641, -2864641}, new float[]{0.0f, 0.21f, 0.54f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient5 = new LinearGradient(4.5f, 3.5f, 47.0f, 44.22f, new int[]{-16717086, -16717086, -12802817, -2864641, -2864641}, new float[]{0.0f, 0.21f, 0.54f, 0.89f, 1.0f}, Shader.TileMode.CLAMP);
        C039905rh.u3(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setShader(linearGradient);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.q7(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.ld(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        this.LIZ.add(paint2);
        Paint paint3 = new Paint();
        this.LJIIIIZZ = paint3;
        C05nN c05nN3 = new C05nN();
        this.LJIIIZ = c05nN3;
        C039905rh.i0(c05nN3);
        c05nN3.LJJIJIL(Path.FillType.EVEN_ODD);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setShader(linearGradient4);
        this.LIZ.add(paint3);
        Paint paint4 = new Paint();
        this.LJIIJ = paint4;
        C05nN c05nN4 = new C05nN();
        this.LJIIJJI = c05nN4;
        c05nN4.LJIIZILJ(47.0f, 17.0f);
        c05nN4.LJJIIJ(-3.35f);
        c05nN4.LJJIJLIJ(1.0f);
        c05nN4.LJIILIIL(47.0f);
        c05nN4.LJJIJIIJI(16.0f);
        c05nN4.LJIIIZ();
        c05nN4.LJJIJIL(Path.FillType.WINDING);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setShader(linearGradient5);
        this.LIZ.add(paint4);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
        canvas.drawPath(this.LJIIIZ.LIZ, this.LJIIIIZZ);
        canvas.drawPath(this.LJIIJJI.LIZ, this.LJIIJ);
    }
}
