package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: X.1X2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262001X2u extends AbstractC028505mx {
    public final boolean LJ;

    public C262001X2u(boolean z) {
        this.LJ = z;
        this.LIZJ.LJIIZILJ(126.0f, 30.2354f);
        this.LIZJ.LJIILL(126.0f, 179.765f);
        this.LIZJ.LJIIJ(126.0f, 189.835f, 116.585f, 198.0f, 104.968f, 198.0f);
        this.LIZJ.LJIILL(24.032f, 198.0f);
        this.LIZJ.LJIIJ(12.4164f, 198.0f, 3.0f, 189.835f, 3.0f, 179.765f);
        this.LIZJ.LJIILL(3.0f, 30.2354f);
        this.LIZJ.LJIIJ(3.0f, 20.1643f, 12.4164f, 12.0f, 24.032f, 12.0f);
        this.LIZJ.LJIILL(104.968f, 12.0f);
        this.LIZJ.LJIIJ(116.585f, 12.0f, 126.0f, 20.1643f, 126.0f, 30.2354f);
        this.LIZJ.LJIIIZ();
        this.LIZIZ.setStyle(Paint.Style.STROKE);
        this.LIZIZ.setStrokeWidth(3.60001f);
        this.LIZIZ.setShader(new LinearGradient(126.676f, 104.649f, 24.0f, 104.649f, -1, 0, Shader.TileMode.CLAMP));
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(210.0f, 210.0f, canvas);
        if (this.LJ) {
            canvas.translate(210.0f, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
