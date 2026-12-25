package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183610bub extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final BitmapShader LIZJ;
    public final Paint LIZLLL;

    public C183610bub(Bitmap bitmap) {
        this.LIZ = bitmap.getWidth();
        this.LIZIZ = bitmap.getHeight();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.LIZJ = bitmapShader;
        Paint paint = new Paint(2);
        paint.setShader(bitmapShader);
        this.LIZLLL = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRect(getBounds(), this.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (rect.isEmpty() || this.LIZ <= 0 || this.LIZIZ <= 0) {
            return;
        }
        float fMin = Math.min(rect.width() / this.LIZ, rect.height() / this.LIZIZ);
        Matrix matrix = new Matrix();
        matrix.setScale(fMin, fMin);
        matrix.postTranslate(rect.left + ((rect.width() - (this.LIZ * fMin)) / 2), rect.top);
        this.LIZJ.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZLLL.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZLLL.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
