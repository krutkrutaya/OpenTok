package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: X.0XfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95270XfZ extends 05mx {
    public C95270XfZ(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131100129, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -59548;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100128, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1231723;
        ((05mx) this).LIZIZ.setStyle(Paint.Style.STROKE);
        ((05mx) this).LIZIZ.setStrokeWidth(2.0f);
        ((05mx) this).LIZIZ.setShader(new LinearGradient(-0.994967f, 1.137743f, 32.99497f, 30.862257f, new int[]{iIntValue, iIntValue2, iIntValue2}, new float[]{0.0f, 0.9415f, 1.0f}, Shader.TileMode.CLAMP));
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(32.0f, 32.0f, canvas);
        canvas.drawCircle(16.0f, 16.0f, 15.0f, ((05mx) this).LIZIZ);
    }

    public final int getOpacity() {
        return -3;
    }
}
