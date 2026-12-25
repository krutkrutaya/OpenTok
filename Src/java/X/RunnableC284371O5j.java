package X;

import Y.AAListenerS326S0100000_38_I1;
import Y.AUListenerS42S0301000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextPaint;
import android.view.animation.LinearInterpolator;

/* renamed from: X.1O5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC284371O5j implements Runnable {
    public final /* synthetic */ 08X6 LL;
    public final /* synthetic */ 0OVO LLJJIJI;

    public RunnableC284371O5j(08X6 r1, 0OVO r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        float width;
        float width2;
        TextPaint paint;
        boolean zLJ = 05Ch.LJ(this.LL);
        float width3 = zLJ ? this.LL.getWidth() : 0.0f;
        if (zLJ) {
            width = -2;
            width2 = this.LL.getWidth();
        } else {
            width = this.LL.getWidth();
            width2 = 3.0f;
        }
        LinearGradient linearGradient = new LinearGradient(width3, 0.0f, width * width2, 0.0f, new int[]{-1711276033, -1711276033, -1, -1711276033, -1711276033}, new float[]{0.0f, 0.25f, 0.5f, 0.75f, 1.0f}, Shader.TileMode.CLAMP);
        Layout textLayout = this.LL.getTextLayout();
        if (textLayout != null && (paint = textLayout.getPaint()) != null) {
            paint.setShader(linearGradient);
        }
        Matrix matrix = new Matrix();
        int i = zLJ ? -1 : 1;
        0OVO r4 = this.LLJJIJI;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        08X6 r10 = this.LL;
        valueAnimatorOfFloat.setDuration(1500L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.addListener(new AAListenerS326S0100000_38_I1(valueAnimatorOfFloat, 5));
        valueAnimatorOfFloat.addListener(new AAListenerS326S0100000_38_I1(valueAnimatorOfFloat, 6));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS42S0301000_38_I1(matrix, r10, i, linearGradient, 0));
        r4.LJIIIZ = valueAnimatorOfFloat;
        ValueAnimator valueAnimator = this.LLJJIJI.LJIIIZ;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EdgeSpeedupGuideController@e9dd.startOptimizedLightEffect$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.startOptimizedLightEffect$1$1");
        }
        02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.startOptimizedLightEffect$1$1");
    }
}
