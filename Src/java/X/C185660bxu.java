package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185660bxu extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final float[] LIZJ;
    public final int[] LIZLLL = {-16182736, -16314327, -16512229, -16644854, 0};
    public final float[] LJ = {0.0f, 0.3f, 0.62f, 0.85f, 1.0f};
    public final Paint LJFF;
    public final Paint LJI;
    public final Path LJII;
    public final RectF LJIIIIZZ;
    public final Rect LJIIIZ;
    public final Matrix LJIIJ;
    public boolean LJIIJJI;

    public C185660bxu(float f) {
        float f2 = 24.0f * f;
        this.LIZ = 28.0f * f;
        this.LIZIZ = f * 196.0f;
        this.LIZJ = new float[]{f2, f2, f2, f2, 0.0f, 0.0f, 0.0f, 0.0f};
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        this.LJFF = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.LJI = paint2;
        this.LJII = new Path();
        this.LJIIIIZZ = new RectF();
        this.LJIIIZ = new Rect();
        this.LJIIJ = new Matrix();
    }

    public final void LIZ(Rect rect) {
        this.LJIIIZ.set(rect);
        boolean z = getLayoutDirection() == 1;
        this.LJIIJJI = z;
        if (rect.isEmpty()) {
            this.LJII.reset();
            this.LJI.setShader(null);
            return;
        }
        this.LJIIIIZZ.set(rect);
        this.LJII.reset();
        this.LJII.addRoundRect(this.LJIIIIZZ, this.LIZJ, Path.Direction.CW);
        float fWidth = this.LJIIIIZZ.width();
        float f = 0.68f * fWidth;
        float f2 = this.LIZIZ;
        if (f <= 0.0f || f2 <= 0.0f) {
            this.LJI.setShader(null);
            return;
        }
        float f3 = z ? 0.64f : 0.36f;
        RectF rectF = this.LJIIIIZZ;
        float f4 = (fWidth * f3) + rectF.left;
        float f5 = rectF.top + this.LIZ;
        RadialGradient radialGradient = new RadialGradient(f4, f5, f, this.LIZLLL, this.LJ, Shader.TileMode.CLAMP);
        this.LJIIJ.reset();
        this.LJIIJ.setScale(1.0f, f2 / f, f4, f5);
        radialGradient.setLocalMatrix(this.LJIIJ);
        this.LJI.setShader(radialGradient);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        boolean z = getLayoutDirection() == 1;
        if (getBounds().left != this.LJIIIZ.left || getBounds().top != this.LJIIIZ.top || getBounds().right != this.LJIIIZ.right || getBounds().bottom != this.LJIIIZ.bottom || z != this.LJIIJJI) {
            LIZ(getBounds());
        }
        canvas.drawPath(this.LJII, this.LJFF);
        if (this.LJI.getShader() != null) {
            canvas.drawPath(this.LJII, this.LJI);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        LIZ(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        boolean z = i == 1;
        if (this.LJIIJJI == z) {
            return false;
        }
        this.LJIIJJI = z;
        if (!getBounds().isEmpty()) {
            LIZ(getBounds());
            invalidateSelf();
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
        this.LJI.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
        this.LJI.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
