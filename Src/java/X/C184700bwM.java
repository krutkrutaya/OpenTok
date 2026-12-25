package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184700bwM extends Drawable {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final int LIZ;
    public final int[] LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final Paint LJI;
    public final Paint LJII;
    public RectF LJIIIIZZ;

    public C184700bwM(int i, int[] iArr, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = iArr;
        this.LIZJ = i2;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        Paint paint = new Paint();
        this.LJI = paint;
        paint.setColor(0);
        paint.setAntiAlias(true);
        paint.setShadowLayer(i4, i5, i6, i3);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
        Paint paint2 = new Paint();
        this.LJII = paint2;
        paint2.setAntiAlias(true);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int[] iArr = this.LIZIZ;
        if (iArr != null) {
            if (iArr.length == 1) {
                this.LJII.setColor(iArr[0]);
            } else {
                Paint paint = this.LJII;
                RectF rectF = this.LJIIIIZZ;
                float f = rectF.left;
                float f2 = 2;
                float fHeight = rectF.height() / f2;
                RectF rectF2 = this.LJIIIIZZ;
                paint.setShader(new LinearGradient(f, fHeight, rectF2.right, rectF2.height() / f2, this.LIZIZ, (float[]) null, Shader.TileMode.CLAMP));
            }
        }
        if (this.LIZ != 1) {
            float f3 = 2;
            canvas.drawCircle(this.LJIIIIZZ.centerX(), this.LJIIIIZZ.centerY(), Math.min(this.LJIIIIZZ.width(), this.LJIIIIZZ.height()) / f3, this.LJI);
            canvas.drawCircle(this.LJIIIIZZ.centerX(), this.LJIIIIZZ.centerY(), Math.min(this.LJIIIIZZ.width(), this.LJIIIIZZ.height()) / f3, this.LJII);
        } else {
            RectF rectF3 = this.LJIIIIZZ;
            int i = this.LIZJ;
            canvas.drawRoundRect(rectF3, i, i, this.LJI);
            RectF rectF4 = this.LJIIIIZZ;
            int i2 = this.LIZJ;
            canvas.drawRoundRect(rectF4, i2, i2, this.LJII);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        int i5 = this.LIZLLL;
        int i6 = this.LJ;
        int i7 = this.LJFF;
        this.LJIIIIZZ = new RectF((i + i5) - i6, (i2 + i5) - i7, (i3 - i5) - i6, (i4 - i5) - i7);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJI.setColorFilter(colorFilter);
    }
}
