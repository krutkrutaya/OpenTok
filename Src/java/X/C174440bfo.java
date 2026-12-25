package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174440bfo extends View {
    public final Paint LL;

    public C174440bfo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setColor(0);
        float fLIZIZ = C04BV.LIZIZ(7);
        float fLIZIZ2 = C04BV.LIZIZ(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131099833, context);
        paint.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LL = paint;
        setLayerType(1, paint);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        canvas.drawRoundRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom(), 10.0f, 10.0f, this.LL);
    }
}
