package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;

/* renamed from: X.0bxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185570bxl extends Drawable {
    public final TakoFillSpec.LinearGradient LIZ;
    public final Paint LIZIZ;
    public final Paint LIZJ;

    public C185570bxl(TakoFillSpec.LinearGradient linearGradient) {
        this.LIZ = linearGradient;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        this.LIZIZ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        if (linearGradient != null) {
            paint2.setAlpha(128);
        }
        this.LIZJ = paint2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZ != null) {
            canvas.drawRect(getBounds(), this.LIZIZ);
        }
        canvas.drawRect(getBounds(), this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        LinearGradient linearGradient;
        super.onBoundsChange(rect);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            return;
        }
        Paint paint = this.LIZJ;
        TakoFillSpec.LinearGradient linearGradient2 = this.LIZ;
        if (linearGradient2 == null || (linearGradient = linearGradient2.toAndroidShader(fWidth, fHeight)) == null) {
            linearGradient = new LinearGradient(0.0f, 0.0f, fWidth, fHeight, new int[]{ColorProtector.parseColor("#99DCF6"), ColorProtector.parseColor("#A8CCFE"), ColorProtector.parseColor("#99DCF6")}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP);
        }
        paint.setShader(linearGradient);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
        Paint paint = this.LIZJ;
        if (this.LIZ != null) {
            i = (i * 128) / 255;
        }
        paint.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
        this.LIZJ.setColorFilter(colorFilter);
    }
}
