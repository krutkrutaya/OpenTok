package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0buV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183550buV extends Drawable {
    public final int LIZ;
    public final Integer LIZIZ;
    public final Paint LIZJ;
    public final RectF LIZLLL;

    public C183550buV(int i, Integer num, int i2) {
        this.LIZ = i;
        this.LIZIZ = num;
        Paint paint = new Paint(1);
        paint.setColor(i2);
        this.LIZJ = paint;
        this.LIZLLL = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fMin = Math.min(this.LIZIZ != null ? r0.intValue() : getBounds().width(), getBounds().width()) / 2.0f;
        float fMin2 = Math.min(this.LIZ, getBounds().height()) / 2.0f;
        this.LIZLLL.set(getBounds().exactCenterX() - fMin, getBounds().exactCenterY() - fMin2, getBounds().exactCenterX() + fMin, getBounds().exactCenterY() + fMin2);
        float fMin3 = Math.min(fMin, fMin2);
        canvas.drawRoundRect(this.LIZLLL, fMin3, fMin3, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
