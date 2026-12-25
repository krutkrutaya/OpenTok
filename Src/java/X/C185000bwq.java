package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0bwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185000bwq extends Drawable {
    public final float LIZ;
    public final boolean LIZIZ = false;
    public final Paint LIZJ;
    public final Path LIZLLL;
    public final RectF LJ;
    public final float[] LJFF;

    public C185000bwq(float f) {
        this.LIZ = f;
        Paint paint = new Paint();
        paint.setAntiAlias(false);
        paint.setColor(ColorProtector.parseColor("#99000000"));
        this.LIZJ = paint;
        this.LIZLLL = new Path();
        this.LJ = new RectF();
        this.LJFF = new float[8];
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fHeight = getBounds().height();
        if (fHeight <= 0.0f || getBounds().width() <= 0) {
            return;
        }
        float f = this.LIZ;
        float f2 = fHeight / 2.0f;
        if (f < f2) {
            f = f2;
        }
        float f3 = 2.0f * f;
        if (f3 >= fHeight) {
            fHeight = f3;
        }
        this.LJ.set(getBounds());
        this.LIZLLL.reset();
        this.LIZLLL.setFillType(Path.FillType.EVEN_ODD);
        Path path = this.LIZLLL;
        RectF rectF = this.LJ;
        if (this.LIZIZ) {
            float[] fArr = this.LJFF;
            fArr[0] = fHeight;
            fArr[1] = fHeight;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
            fArr[6] = fHeight;
            fArr[7] = fHeight;
        } else {
            float[] fArr2 = this.LJFF;
            fArr2[0] = 0.0f;
            fArr2[1] = 0.0f;
            fArr2[2] = fHeight;
            fArr2[3] = fHeight;
            fArr2[4] = fHeight;
            fArr2[5] = fHeight;
            fArr2[6] = 0.0f;
            fArr2[7] = 0.0f;
        }
        path.addRoundRect(rectF, this.LJFF, Path.Direction.CW);
        this.LIZLLL.addCircle(this.LIZIZ ? getBounds().right : getBounds().left, getBounds().exactCenterY(), f, Path.Direction.CW);
        canvas.drawPath(this.LIZLLL, this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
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
