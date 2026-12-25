package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.09Q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09Q0 extends 05ya {
    public int LLJJJ;
    public int LLJJJIL;

    public final void LJFF(Matrix matrix) {
        LJIILIIL(matrix);
    }

    public final Drawable LJIILJJIL(Drawable drawable) {
        Drawable drawableLJIILJJIL = super.LJIILJJIL(drawable);
        LJIILL();
        return drawableLJIILJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL() {
        Drawable drawable = ((05ya) this).LL;
        Rect bounds = getBounds();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        this.LLJJJ = intrinsicWidth;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.LLJJJIL = intrinsicHeight;
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            drawable.setBounds(bounds);
        } else {
            drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        }
    }

    public final void draw(Canvas canvas) {
        if (this.LLJJJ != ((05ya) this).LL.getIntrinsicWidth() || this.LLJJJIL != ((05ya) this).LL.getIntrinsicHeight()) {
            LJIILL();
        }
        super.draw(canvas);
    }

    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LJIILL();
    }
}
