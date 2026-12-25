package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.1WAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238511WAl extends 0JUZ {
    public final Paint LLLFZ;
    public final RectF LLLI;
    public int LLLII;

    public C238511WAl() {
        this(null);
    }

    public C238511WAl(C240141WGs c240141WGs) {
        super(c240141WGs == null ? new C240141WGs() : c240141WGs);
        Paint paint = new Paint(1);
        this.LLLFZ = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLLI = new RectF();
    }

    public final void LJIJJ(float f, float f2, float f3, float f4) {
        RectF rectF = this.LLLI;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            View view = (View) callback;
            if (view.getLayerType() != 2) {
                view.setLayerType(2, null);
            }
        } else {
            this.LLLII = canvas.saveLayer(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), null);
        }
        super.draw(canvas);
        canvas.drawRect(this.LLLI, this.LLLFZ);
        if (getCallback() instanceof View) {
            return;
        }
        canvas.restoreToCount(this.LLLII);
    }
}
