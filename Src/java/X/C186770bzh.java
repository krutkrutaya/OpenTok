package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0bzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186770bzh extends Drawable {
    public final Context LIZ;
    public float LIZIZ = 0.0f;
    public final Paint LIZJ = new Paint(1);
    public final float LIZLLL = C04BV.LIZIZ(200);
    public final 02zH LJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 388));

    public C186770bzh(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (this.LIZIZ == fLJ) {
            return;
        }
        this.LIZIZ = fLJ;
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isAttachedToWindow()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float fWidth = bounds.width();
        float fHeight = bounds.height();
        Paint paint = this.LIZJ;
        Integer numLIZJ = C014204Ct.LIZJ(2131099784, this.LIZ);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        Paint paint2 = this.LIZJ;
        RectF rectF = new RectF(0.0f, 0.0f, fWidth, fHeight);
        float f = this.LIZLLL;
        canvas.drawRoundRect(rectF, f, f, paint2);
        if (this.LIZIZ > 0.0f) {
            Paint paint3 = this.LIZJ;
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, this.LIZ);
            paint3.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            float fLJ = ((fWidth - fHeight) * 03K8.LJ(this.LIZIZ, 0.0f, 1.0f)) + fHeight;
            if (((Boolean) this.LJ.getValue()).booleanValue()) {
                Paint paint4 = this.LIZJ;
                RectF rectF2 = new RectF(fWidth - fLJ, 0.0f, fWidth, fHeight);
                float f2 = this.LIZLLL;
                canvas.drawRoundRect(rectF2, f2, f2, paint4);
                return;
            }
            Paint paint5 = this.LIZJ;
            RectF rectF3 = new RectF(0.0f, 0.0f, fLJ, fHeight);
            float f3 = this.LIZLLL;
            canvas.drawRoundRect(rectF3, f3, f3, paint5);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZJ.setColorFilter(colorFilter);
    }
}
