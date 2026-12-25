package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS60S0001000_42_I1;

/* renamed from: X.1WnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253411WnJ extends Drawable {
    public final int LIZ;
    public final C253421WnK LIZJ;
    public final 02zH LIZLLL;
    public int LIZIZ = -1;
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 237));
    public final 02zH LJFF = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(167));

    public C253411WnJ(int i, C253421WnK c253421WnK) {
        this.LIZ = i;
        this.LIZJ = c253421WnK;
        this.LIZLLL = 02zF.LIZJ(new AwS60S0001000_42_I1(i, 3));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth <= 0 || iHeight <= 0) {
            return;
        }
        C253421WnK c253421WnK = this.LIZJ;
        float fLIZ = c253421WnK != null ? c253421WnK.LJ : C206406i6.LIZ(24.0f);
        RectF rectF = new RectF(0.0f, 0.0f, iWidth, iHeight);
        C253421WnK c253421WnK2 = this.LIZJ;
        float fLIZ2 = c253421WnK2 != null ? c253421WnK2.LIZ : C206406i6.LIZ(8.0f);
        rectF.top += fLIZ2;
        rectF.bottom -= fLIZ2;
        float f = fLIZ2 / 2;
        rectF.left += f;
        rectF.right -= f;
        C253421WnK c253421WnK3 = this.LIZJ;
        if (c253421WnK3 != null) {
            canvas.save();
            canvas.translate(0.0f, c253421WnK3.LIZJ);
            canvas.drawRoundRect(rectF, fLIZ, fLIZ, (Paint) this.LJ.getValue());
            canvas.restore();
        }
        if (this.LIZ != 0) {
            canvas.drawRoundRect(rectF, fLIZ, fLIZ, (Paint) this.LIZLLL.getValue());
        }
        if (this.LIZIZ != -1) {
            canvas.drawRoundRect(rectF, fLIZ, fLIZ, (Paint) this.LJFF.getValue());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return ((Paint) this.LIZLLL.getValue()).getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (((Paint) this.LIZLLL.getValue()).getAlpha() != i) {
            ((Paint) this.LIZLLL.getValue()).setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        ((Paint) this.LIZLLL.getValue()).setColorFilter(colorFilter);
        invalidateSelf();
    }
}
