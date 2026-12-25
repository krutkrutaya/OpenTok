package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBA extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final C1WBB LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 508));
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 509));

    public C1WBA(int i, int i2, C1WBB c1wbb) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c1wbb;
    }

    public final Paint LIZ() {
        return (Paint) this.LIZLLL.getValue();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth <= 0 || iHeight <= 0) {
            return;
        }
        float f = iWidth;
        float f2 = iHeight;
        float fMin = Math.min(f, f2) / 2.0f;
        RectF rectF = new RectF(0.0f, 0.0f, f, f2);
        C1WBB c1wbb = this.LIZJ;
        if (c1wbb != null) {
            float fAbs = Math.abs(c1wbb.LIZJ) + c1wbb.LIZ;
            rectF.top += fAbs;
            rectF.bottom -= fAbs;
            rectF.left += fAbs;
            rectF.right -= fAbs;
            canvas.save();
            canvas.translate(0.0f, c1wbb.LIZJ);
            canvas.drawRoundRect(rectF, fMin, fMin, (Paint) this.LJ.getValue());
            canvas.restore();
        }
        LIZ().setShader(new LinearGradient(rectF.left, 0.0f, rectF.right, 0.0f, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP));
        canvas.drawRoundRect(rectF, fMin, fMin, LIZ());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return LIZ().getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (LIZ().getAlpha() != i) {
            LIZ().setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        LIZ().setColorFilter(colorFilter);
        invalidateSelf();
    }
}
