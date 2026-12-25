package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;

/* renamed from: X.1IPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303461IPk extends View {
    public final Paint LL;
    public final RectF LLJJIJI;
    public C303471IPl LLJJIJIIJIL;

    public C303461IPk(Context context) {
        super(context);
        this.LL = new Paint(1);
        this.LLJJIJI = new RectF();
    }

    public final C303471IPl getGradientData() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C303471IPl c303471IPl = this.LLJJIJIIJIL;
        int width = getWidth();
        int height = getHeight();
        if (c303471IPl != null) {
            float f = width;
            float f2 = f / 2.0f;
            float f3 = height;
            this.LL.setShader(new LinearGradient(f2, 0.0f, f2, f3, c303471IPl.LIZ, c303471IPl.LIZIZ, Shader.TileMode.CLAMP));
            this.LLJJIJI.set(0.0f, 0.0f, f, f3);
        }
        canvas.drawRect(this.LLJJIJI, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    public final void setGradientData(C303471IPl c303471IPl) {
        this.LLJJIJIIJIL = c303471IPl;
        invalidate();
    }
}
