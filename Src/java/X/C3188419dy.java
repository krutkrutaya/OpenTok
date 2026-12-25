package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.19dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3188419dy extends View {
    public final Paint LL;
    public float LLJJIJI;
    public final RectF LLJJIJIIJIL;

    public C3188419dy(Context context) {
        super(context);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(060E.LIZJ(0.5f, context));
        this.LL = paint;
        this.LLJJIJIIJIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float strokeWidth = this.LL.getStrokeWidth() / 2;
        this.LLJJIJIIJIL.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJIJI;
        canvas.drawRoundRect(rectF, f, f, this.LL);
    }
}
