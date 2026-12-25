package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.10VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VF extends View {
    public final RectF LL;
    public C10VH LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public C10VF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new RectF();
        this.LLJJIJI = C10VH.RECTANGLE_374X234;
        Paint paint = new Paint();
        paint.setColor(-1291845632);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint2.setAntiAlias(true);
        this.LLJJIJIL = paint2;
        setLayerType(2, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(int i, int i2) throws 09uT {
        float f;
        float f2 = getResources().getDisplayMetrics().density * 8.0f;
        float f3 = i - (2 * f2);
        int i3 = C10VG.LIZ[this.LLJJIJI.ordinal()];
        if (i3 == 1) {
            f = 0.62566847f * f3;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            f = f3;
        }
        float f4 = (i2 - f) / 2.0f;
        this.LL.set(f2, f4, f3 + f2, f + f4);
    }

    public final RectF getCutoutRect() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIIJIL);
        canvas.drawRoundRect(this.LL, getResources().getDisplayMetrics().density * 16.0f, getResources().getDisplayMetrics().density * 16.0f, this.LLJJIJIL);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws 09uT {
        LIZ(i, i2);
    }

    public final void setCutoutMode(C10VH c10vh) throws 09uT {
        this.LLJJIJI = c10vh;
        LIZ(getWidth(), getHeight());
        invalidate();
    }
}
