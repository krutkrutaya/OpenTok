package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.0LTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86930LTk extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final Paint LIZJ;

    public C86930LTk(float f, int i, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        this.LIZJ = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.LIZIZ;
        float fWidth = getBounds().width() - this.LIZIZ;
        float fHeight = getBounds().height() - this.LIZIZ;
        float f2 = fWidth - f;
        float f3 = fHeight - f;
        if (f2 <= 0.0f || f3 <= 0.0f) {
            return;
        }
        float fMin = Math.min(f2, f3) / 2.0f;
        float f4 = this.LIZ;
        if (f4 > fMin) {
            f4 = fMin;
        }
        if (f4 >= fMin - 0.001f && f2 == f3) {
            canvas.drawCircle((f2 / 2.0f) + f, f + (f3 / 2.0f), f4, this.LIZJ);
        } else {
            canvas.drawRoundRect(f, f, fWidth, fHeight, f4, f4, this.LIZJ);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
