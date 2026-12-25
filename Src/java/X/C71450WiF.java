package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;

/* renamed from: X.0WiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C71450WiF extends 05mx {
    public final 05nN LJ;
    public final Paint LJFF;
    public final 05nN LJI;

    public C71450WiF() {
        LinearGradient linearGradient = new LinearGradient(0.98f, 6.4f, 46.85f, 48.19f, new int[]{-15351559, -14625300, -15014970}, new float[]{0.0f, 0.71f, 1.0f}, Shader.TileMode.CLAMP);
        new Paint();
        05nN r1 = new 05nN();
        this.LJ = r1;
        05rh.Cd(r1);
        r1.LJJIJIL(Path.FillType.WINDING);
        Paint paint = new Paint();
        this.LJFF = paint;
        05nN r2 = new 05nN();
        this.LJI = r2;
        05rh.Uc(r2);
        r2.LJJIIZ(11.34f, -33.46f);
        05rh.Ne(r2);
        r2.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setShader(linearGradient);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.clipPath(this.LJ.LIZ);
        canvas.drawPath(this.LJI.LIZ, this.LJFF);
    }
}
