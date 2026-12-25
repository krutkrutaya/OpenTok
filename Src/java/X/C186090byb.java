package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0byb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186090byb extends Drawable {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final Paint LJ;
    public final Path LJFF;
    public final Path LJI;
    public final Path LJII;

    public C186090byb(double d, int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = Math.abs(d) <= Double.MAX_VALUE ? (float) (03K8.LIZLLL(d, 0.0d, 100.0d) / 100.0d) : 0.0f;
        this.LIZLLL = 00eu.LJIIJ(i3, i2);
        this.LJ = new Paint(1);
        this.LJFF = new Path();
        this.LJI = new Path();
        this.LJII = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        canvas.clipPath(this.LJFF);
        this.LJ.setColor(this.LIZ);
        canvas.drawPath(this.LJFF, this.LJ);
        if (getLayoutDirection() == 1) {
            canvas.translate(getBounds().width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        this.LJ.setColor(this.LIZLLL);
        canvas.drawPath(this.LJI, this.LJ);
        this.LJ.setColor(this.LIZIZ);
        canvas.drawPath(this.LJII, this.LJ);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float fWidth = rect.width();
        float fHeight = rect.height();
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        this.LJFF.rewind();
        this.LJI.rewind();
        this.LJII.rewind();
        this.LJFF.addRoundRect(0.0f, 0.0f, fWidth, fHeight, fLIZJ, fLIZJ, Path.Direction.CW);
        float f = this.LIZJ;
        if (f <= 0.0f) {
            return;
        }
        if (f >= 1.0f) {
            this.LJI.addRect(0.0f, 0.0f, fWidth, fHeight, Path.Direction.CW);
            return;
        }
        float f2 = fWidth * f;
        float fMin = f2 - Math.min(f2, C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        this.LJI.moveTo(0.0f, 0.0f);
        this.LJI.lineTo(f2, 0.0f);
        this.LJI.lineTo(fMin, fHeight);
        this.LJI.lineTo(0.0f, fHeight);
        this.LJI.close();
        this.LJII.moveTo(f2, 0.0f);
        this.LJII.lineTo(f2 + C264605Bb.LIZJ(C04BV.LIZIZ(1)), 0.0f);
        this.LJII.lineTo(C264605Bb.LIZJ(C04BV.LIZIZ(1)) + fMin, fHeight);
        this.LJII.lineTo(fMin, fHeight);
        this.LJII.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
