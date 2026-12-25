package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184020bvG extends Drawable {
    public final Paint LIZ;
    public final RadialGradient LIZIZ;
    public final Paint LIZJ;
    public final Matrix LIZLLL;
    public int LJ;

    public C184020bvG(int i, int i2) {
        Paint paint = new Paint(1);
        paint.setColor(i);
        this.LIZ = paint;
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 10.0f, new int[]{00eu.LJIIL(i, 0), 00eu.LJIIL(i, C264605Bb.LIZJ(94.398445f)), i2}, new float[]{0.0f, 0.65f, 1.0f}, Shader.TileMode.CLAMP);
        this.LIZIZ = radialGradient;
        Paint paint2 = new Paint(1);
        paint2.setShader(radialGradient);
        this.LIZJ = paint2;
        this.LIZLLL = new Matrix();
        this.LJ = 255;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSaveLayerAlpha = this.LJ == 255 ? -1 : canvas.saveLayerAlpha(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, this.LJ);
        canvas.drawRect(getBounds(), this.LIZ);
        canvas.drawRect(getBounds(), this.LIZJ);
        if (iSaveLayerAlpha >= 0) {
            canvas.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LJ;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float fWidth = rect.width() / 390.0f;
        float fHeight = rect.height() / 844.0f;
        this.LIZLLL.setValues(new float[]{6.3083E-6f * fWidth, (-157.89f) * fWidth, rect.left + (fWidth * 195.0f), 56.0f * fHeight, 1.7786E-5f * fHeight, rect.top + (fHeight * 186.5f), 0.0f, 0.0f, 1.0f});
        this.LIZIZ.setLocalMatrix(this.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        this.LIZJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
