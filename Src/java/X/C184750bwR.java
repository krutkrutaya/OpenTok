package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184750bwR extends Drawable implements InterfaceC184770bwT {
    public 05xM LLJJJ;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public long LLJZ;
    public String LLJZIJLIL;
    public final int LLJJJJJIL = 80;
    public final Paint LLJJJJLIIL = new Paint(1);
    public final Matrix LLJJL = new Matrix();
    public final Rect LLJJLIIIJLLLLLLLZ = new Rect();
    public final RectF LLJL = new RectF();
    public int LLJJIJI = -1;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;
    public String LL = "none";

    public C184750bwR() {
        invalidateSelf();
        this.LLJZ = -1L;
        this.LLJZIJLIL = null;
        invalidateSelf();
    }

    public final void LIZ(Canvas canvas, String str, Object... objArr) {
        canvas.drawText(00fM.k4(str, objArr), this.LLJLLIL, this.LLJLLL, this.LLJJJJLIIL);
        this.LLJLLL += this.LLJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r22) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184750bwR.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int iMin = Math.min(40, Math.max(10, Math.min(rect.width() / 8, rect.height() / 9)));
        this.LLJJJJLIIL.setTextSize(iMin);
        int i = iMin + 8;
        this.LLJLL = i;
        int i2 = this.LLJJJJJIL;
        if (i2 == 80) {
            this.LLJLL = -i;
        }
        this.LLJLIL = rect.left + 10;
        this.LLJLILLLLZIIL = i2 == 80 ? rect.bottom - 10 : rect.top + 10 + 10;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
