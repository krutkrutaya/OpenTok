package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0351, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0351 extends View {
    public final RectF LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public AnonymousClass0351(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new RectF();
        this.LLJJIJIIJIL = 100;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131099770, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        this.LLJJIJIL = paint;
    }

    public final int getMaxProgress() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawArc(this.LL, -90.0f, this.LLJJIJI - 360.0f, true, this.LLJJIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float size = View.MeasureSpec.getSize(i);
        this.LL.set(0.0f, 0.0f, size, size);
    }

    public final void setMaxProgress(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setProgress(int i) {
        this.LLJJIJI = (Math.min(i, this.LLJJIJIIJIL) / this.LLJJIJIIJIL) * 360.0f;
        invalidate();
    }
}
