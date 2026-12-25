package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0btX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182950btX extends View {
    public int LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final RectF LLJJJIL;
    public final RectF LLJJJJ;

    public C182950btX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -16777216;
        this.LLJJIJI = 8.0f;
        this.LLJJIJIIJIL = 20.0f;
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = new Paint(1);
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float fLIZIZ = (int) C2372050n.LIZIZ(this.LLJJIJIIJIL);
        float fLIZIZ2 = (int) C2372050n.LIZIZ(this.LLJJIJI);
        float f = fLIZIZ / 2;
        this.LLJJJJ.set(f, f, getWidth() - f, getHeight() - f);
        this.LLJJJ.setShader(null);
        this.LLJJJ.setShadowLayer(fLIZIZ, 0.0f, 0.0f, this.LL);
        setLayerType(1, this.LLJJJ);
        this.LLJJJIL.set(fLIZIZ, fLIZIZ, getWidth() - fLIZIZ, getHeight() - fLIZIZ);
        this.LLJJIJIL.setShader(null);
        this.LLJJIJIL.setColor(this.LL);
        canvas.drawRoundRect(this.LLJJJIL, fLIZIZ2, fLIZIZ2, this.LLJJJ);
        canvas.drawRoundRect(this.LLJJJIL, fLIZIZ2, fLIZIZ2, this.LLJJIJIL);
    }

    public final void setColor(int i) {
        this.LL = i;
        invalidate();
    }
}
