package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174450bfp extends View {
    public final Paint LL;
    public float LLJJIJI;

    public C174450bfp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(-1);
        this.LL = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f = getResources().getDisplayMetrics().density * 3.0f;
        float f2 = getResources().getDisplayMetrics().density * 45.0f;
        float f3 = 2;
        canvas.drawRoundRect(new RectF((width - f) / f3, 0.0f, (f + width) / f3, height), f2, f2, this.LL);
        float f4 = width / 2.0f;
        canvas.drawCircle(f4, height * this.LLJJIJI, f4 / f3, this.LL);
    }

    public final void setProgress(float f) {
        this.LLJJIJI = 03K8.LJ(f, 0.0f, 1.0f);
        invalidate();
    }
}
