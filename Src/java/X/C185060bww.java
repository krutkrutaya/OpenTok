package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185060bww extends View {
    public final Paint LL;
    public final Path LLJJIJI;

    public C185060bww(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setMaskFilter(new BlurMaskFilter(0.5f, BlurMaskFilter.Blur.NORMAL));
        this.LL = paint;
        this.LLJJIJI = new Path();
        setLayerType(1, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawPath(this.LLJJIJI, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float f = i;
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, f, 0.0f, new int[]{0, -1, 0}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        float f2 = i2;
        float f3 = 0.325f * f2;
        this.LLJJIJI.rewind();
        this.LLJJIJI.moveTo(f3, 0.0f);
        this.LLJJIJI.lineTo(f, 0.0f);
        this.LLJJIJI.lineTo(f - f3, f2);
        this.LLJJIJI.lineTo(0.0f, f2);
        this.LLJJIJI.close();
    }
}
