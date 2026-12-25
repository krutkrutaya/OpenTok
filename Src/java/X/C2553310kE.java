package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.10kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2553310kE implements LeadingMarginSpan {
    public static final boolean LLJJJIL;
    public final 0Rfq LL;
    public final Paint LLJJIJI = 0RhR.LIZJ;
    public final RectF LLJJIJIIJIL = 0RhR.LIZIZ;
    public final Rect LLJJIJIL = 0RhR.LIZ;
    public final int LLJJJ;

    static {
        int i = Build.VERSION.SDK_INT;
        LLJJJIL = 24 == i || 25 == i;
    }

    public C2553310kE(0Rfq r2, int i) {
        this.LL = r2;
        this.LLJJJ = i;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int iMin;
        int iMax;
        if (z && AbstractC2554010kL.LIZ(charSequence, this, i6)) {
            this.LLJJIJI.set(paint);
            this.LL.LIZJ(this.LLJJIJI);
            int iSave = canvas.save();
            try {
                if (this.LL.LJIIJ) {
                    i = (int) (layout.getPrimaryHorizontal(i6) - (this.LL.LIZJ * i2));
                }
                int i8 = this.LL.LIZJ;
                int iDescent = (int) ((this.LLJJIJI.descent() - this.LLJJIJI.ascent()) + 0.5f);
                0Rfq r1 = this.LL;
                int iMin2 = Math.min(r1.LIZJ, iDescent) / 2;
                int i9 = r1.LJIIIZ;
                if (i9 != 0 && i9 <= iMin2) {
                    iMin2 = i9;
                }
                int i10 = (i8 - iMin2) / 2;
                if (LLJJJIL) {
                    int i11 = i + (i10 * i2);
                    int i12 = (i2 * iMin2) + i11;
                    int width = i2 * (i2 < 0 ? i - (layout.getWidth() - (i8 * this.LLJJJ)) : (i8 * this.LLJJJ) - i);
                    iMin = Math.min(i11, i12) + width;
                    iMax = Math.max(i11, i12) + width;
                } else {
                    if (i2 <= 0) {
                        i -= i8;
                    }
                    iMin = i + i10;
                    iMax = iMin + iMin2;
                }
                int iDescent2 = (i4 + ((int) (((this.LLJJIJI.descent() + this.LLJJIJI.ascent()) / 2.0f) + 0.5f))) - (iMin2 / 2);
                int i13 = iMin2 + iDescent2;
                int i14 = this.LLJJJ;
                if (i14 == 0 || i14 == 1) {
                    this.LLJJIJIIJIL.set(iMin, iDescent2, iMax, i13);
                    this.LLJJIJI.setStyle(this.LLJJJ == 0 ? Paint.Style.FILL : Paint.Style.STROKE);
                    canvas.drawOval(this.LLJJIJIIJIL, this.LLJJIJI);
                } else {
                    this.LLJJIJIL.set(iMin, iDescent2, iMax, i13);
                    this.LLJJIJI.setStyle(Paint.Style.FILL);
                    canvas.drawRect(this.LLJJIJIL, this.LLJJIJI);
                }
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return this.LL.LIZJ;
    }
}
