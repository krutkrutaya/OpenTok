package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0c1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187290c1h extends Drawable {
    public final Paint LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final Path LIZLLL;
    public float LJ;

    public C187290c1h(Context context) {
        Paint paint = new Paint(1);
        paint.setColor(C2372050n.LIZLLL(2131107770, context));
        this.LIZ = paint;
        this.LIZIZ = Color.alpha(paint.getColor());
        this.LIZJ = 255;
        this.LIZLLL = new Path();
        this.LJ = 1.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        float f = this.LJ;
        canvas.scale(f, f);
        canvas.drawPath(this.LIZLLL, this.LIZ);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LIZJ;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LIZLLL.reset();
        if (rect.isEmpty()) {
            return;
        }
        this.LJ = Math.min(rect.width(), rect.height()) / 18.0f;
        float fWidth = rect.width() / this.LJ;
        float fHeight = rect.height() / this.LJ;
        this.LIZLLL.moveTo(0.0f, 9.0f);
        this.LIZLLL.cubicTo(0.0f, 6.20435f, 0.0f, 4.80653f, 0.456723f, 3.7039f);
        this.LIZLLL.cubicTo(1.06569f, 2.23373f, 2.23373f, 1.06569f, 3.7039f, 0.456723f);
        this.LIZLLL.cubicTo(4.80653f, 0.0f, 6.20435f, 0.0f, 9.0f, 0.0f);
        float f = fWidth - 9.0f;
        this.LIZLLL.lineTo(f, 0.0f);
        float f2 = fWidth - 6.2044f;
        float f3 = fWidth - 4.8065f;
        float f4 = fWidth - 3.7039f;
        this.LIZLLL.cubicTo(f2, 0.0f, f3, 0.0f, f4, 0.456723f);
        float f5 = fWidth - 2.2337f;
        float f6 = fWidth - 1.0657f;
        float f7 = fWidth - 0.4567f;
        this.LIZLLL.cubicTo(f5, 1.06569f, f6, 2.23373f, f7, 3.7039f);
        this.LIZLLL.cubicTo(fWidth, 4.80653f, fWidth, 6.20435f, fWidth, 9.0f);
        float f8 = fHeight - 9.0f;
        this.LIZLLL.lineTo(fWidth, f8);
        float f9 = fHeight - 6.2044f;
        float f10 = fHeight - 4.8065f;
        float f11 = fHeight - 3.7039f;
        this.LIZLLL.cubicTo(fWidth, f9, fWidth, f10, f7, f11);
        float f12 = fHeight - 2.2337f;
        float f13 = fHeight - 1.0657f;
        float f14 = fHeight - 0.4567f;
        this.LIZLLL.cubicTo(f6, f12, f5, f13, f4, f14);
        this.LIZLLL.cubicTo(f3, fHeight, f2, fHeight, f, fHeight);
        this.LIZLLL.lineTo(9.0f, fHeight);
        this.LIZLLL.cubicTo(6.20435f, fHeight, 4.80653f, fHeight, 3.7039f, f14);
        this.LIZLLL.cubicTo(2.23373f, f13, 1.06569f, f12, 0.456723f, f11);
        this.LIZLLL.cubicTo(0.0f, f10, 0.0f, f9, 0.0f, f8);
        this.LIZLLL.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZJ = i;
        this.LIZ.setAlpha((this.LIZIZ * i) / 255);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
