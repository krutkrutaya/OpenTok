package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0buL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183450buL extends View {
    public final Paint LL;
    public int LLJJIJI;
    public final float[] LLJJIJIIJIL;
    public final Path LLJJIJIL;

    public C183450buL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131107766, context);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        this.LLJJIJIIJIL = new float[]{LIZ(), LIZ(), LIZ(), LIZ(), LIZ(), LIZ(), LIZ(), LIZ()};
        this.LLJJIJIL = new Path();
    }

    public static float LIZ() {
        return (int) C2372050n.LIZIZ(16.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        int i = this.LLJJIJI;
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, (height / 3) * 2, new int[]{16777215 & i, i, i}, new float[]{0.0f, 1.0f, 1.0f}, Shader.TileMode.CLAMP));
        this.LLJJIJIL.reset();
        this.LLJJIJIL.addRoundRect(0.0f, 0.0f, width, height, this.LLJJIJIIJIL, Path.Direction.CW);
        canvas.drawPath(this.LLJJIJIL, this.LL);
    }

    public final void setTargetColor(int i) {
        this.LLJJIJI = i;
        invalidate();
    }
}
