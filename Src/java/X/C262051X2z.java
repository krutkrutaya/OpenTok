package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.1X2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262051X2z extends AbstractC028505mx {
    public final Paint LJ;
    public final C05nN LJFF;
    public final Paint LJI;
    public final C05nN LJII;

    public C262051X2z() {
        LinearGradient linearGradient = new LinearGradient(-8.39f, 32.0f, 33.59f, 53.41f, new int[]{-40216, -42117}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient2 = new LinearGradient(-8.39f, 32.0f, 33.59f, 53.41f, new int[]{-40216, -42117}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        LinearGradient linearGradient3 = new LinearGradient(-8.39f, 32.0f, 33.59f, 53.41f, new int[]{-40216, -42117}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        C039905rh.Be(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        this.LIZIZ.setStyle(Paint.Style.FILL);
        this.LIZIZ.setShader(linearGradient);
        this.LIZ.add(this.LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        C05nN c05nN = new C05nN();
        this.LJFF = c05nN;
        C039905rh.nb(c05nN);
        c05nN.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient2);
        this.LIZ.add(paint);
        Paint paint2 = new Paint();
        this.LJI = paint2;
        C05nN c05nN2 = new C05nN();
        this.LJII = c05nN2;
        C039905rh.Ja(c05nN2);
        c05nN2.LJJIJIL(Path.FillType.WINDING);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setShader(linearGradient3);
        this.LIZ.add(paint2);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
        canvas.drawPath(this.LJII.LIZ, this.LJI);
    }
}
