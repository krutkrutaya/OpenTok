package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WB7 extends Drawable {
    public final Paint LIZ;
    public final Paint LIZIZ;
    public final Path LIZJ;
    public final Path LIZLLL;
    public final RectF LJ;
    public int LJFF;
    public int LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public float LJIIIZ;
    public boolean LJIIJ;

    public C1WB7() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LIZ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.LIZIZ = paint2;
        this.LIZJ = new Path();
        this.LIZLLL = new Path();
        this.LJ = new RectF();
        this.LJIIJ = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fWidth = getBounds().width();
        float fHeight = getBounds().height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            return;
        }
        if (this.LJIIJ) {
            Rect bounds = getBounds();
            float f = bounds.left;
            float f2 = bounds.top;
            float f3 = bounds.right;
            float f4 = bounds.bottom;
            float f5 = (f4 - f2) / 2.0f;
            float f6 = f2 + f5;
            float f7 = f5 - 0.5f;
            if (f7 < 0.0f) {
                f7 = 0.0f;
            }
            float f8 = this.LJII;
            boolean z = f8 > 0.0f && this.LJI != 0;
            float f9 = f8 / 2.0f;
            float f10 = f5 - f9;
            if (f10 < 0.0f) {
                f10 = 0.0f;
            }
            this.LIZJ.reset();
            this.LIZLLL.reset();
            if (this.LJIIIIZZ) {
                float f11 = f3 - this.LJIIIZ;
                float f12 = f + f5;
                if (f12 > f11) {
                    f12 = f11;
                }
                this.LIZJ.moveTo(f11, f2);
                this.LIZJ.lineTo(f12, f2);
                this.LJ.set(f12 - f5, f2, f5 + f12, f4);
                this.LIZJ.arcTo(this.LJ, -90.0f, -180.0f, false);
                this.LIZJ.lineTo(f11, f4);
                this.LJ.set(f11 - f7, f6 - f7, f11 + f7, f7 + f6);
                this.LIZJ.arcTo(this.LJ, 90.0f, 180.0f, false);
                this.LIZJ.close();
                if (z) {
                    float f13 = f2 + f9;
                    this.LIZLLL.moveTo(f11, f13);
                    this.LIZLLL.lineTo(f12, f13);
                    this.LJ.set(f12 - f10, f6 - f10, f12 + f10, f6 + f10);
                    this.LIZLLL.arcTo(this.LJ, -90.0f, -180.0f, false);
                    this.LIZLLL.lineTo(f11, f4 - f9);
                }
            } else {
                float f14 = f + this.LJIIIZ;
                float f15 = f3 - f5;
                if (f15 < f14) {
                    f15 = f14;
                }
                this.LIZJ.moveTo(f14, f2);
                this.LIZJ.lineTo(f15, f2);
                this.LJ.set(f15 - f5, f2, f5 + f15, f4);
                this.LIZJ.arcTo(this.LJ, -90.0f, 180.0f, false);
                this.LIZJ.lineTo(f14, f4);
                this.LJ.set(f14 - f7, f6 - f7, f14 + f7, f7 + f6);
                this.LIZJ.arcTo(this.LJ, 90.0f, -180.0f, false);
                this.LIZJ.close();
                if (z) {
                    float f16 = f2 + f9;
                    this.LIZLLL.moveTo(f14, f16);
                    this.LIZLLL.lineTo(f15, f16);
                    this.LJ.set(f15 - f10, f6 - f10, f15 + f10, f6 + f10);
                    this.LIZLLL.arcTo(this.LJ, -90.0f, 180.0f, false);
                    this.LIZLLL.lineTo(f14, f4 - f9);
                }
            }
            this.LJIIJ = false;
        }
        canvas.drawPath(this.LIZJ, this.LIZ);
        if (this.LJII <= 0.0f || this.LJI == 0) {
            return;
        }
        canvas.drawPath(this.LIZLLL, this.LIZIZ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LJIIJ = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        this.LIZIZ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        this.LIZIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
