package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184870bwd extends View {
    public boolean LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final float LLJJIJIL;

    public C184870bwd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
        Paint paint = new Paint(1);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = 060E.LIZJ(8.0f, context);
        float fLIZJ = 060E.LIZJ(4.0f, context);
        paint.setColor(2131100673);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZJ);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.LL) {
            canvas.drawColor(0);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        this.LLJJIJIIJIL.set(getLeft(), getTop(), getRight(), getBottom());
        canvas.drawColor(0);
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJI);
        canvas.restoreToCount(iSaveLayer);
    }

    public final void setColor(int i) {
        this.LLJJIJI.setColor(i);
    }

    public final void setSeleted(boolean z) {
        this.LL = z;
    }
}
