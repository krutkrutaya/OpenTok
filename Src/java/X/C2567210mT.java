package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.10mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567210mT implements 0Rec {
    public final boolean LIZ;

    public C2567210mT(boolean z) {
        this.LIZ = z;
    }

    public final Object LIZ(0Rg0 r4, 0RgL r5) {
        final String strLIZIZ;
        if (0RhU.BULLET == 0P9I.LIZ.LIZ(r5)) {
            final 0Rfq r1 = r4.LIZ;
            final int iIntValue = ((Number) 0P9I.LIZIZ.LIZ(r5)).intValue();
            return new LeadingMarginSpan(r1, iIntValue) { // from class: X.10kF
                public final 0Rfq LL;
                public final int LLJJIJI;
                public final Paint LLJJIJIIJIL = 0RhR.LIZJ;
                public final RectF LLJJIJIL = 0RhR.LIZIZ;
                public final Rect LLJJJ = 0RhR.LIZ;

                {
                    this.LL = r1;
                    this.LLJJIJI = iIntValue;
                }

                @Override // android.text.style.LeadingMarginSpan
                public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
                    int iMin;
                    int iMax;
                    int primaryHorizontal = i;
                    if (z && AbstractC2554010kL.LIZ(charSequence, this, i6)) {
                        this.LLJJIJIIJIL.set(paint);
                        this.LL.LIZJ(this.LLJJIJIIJIL);
                        if (((0fg6[]) ((Spanned) charSequence).getSpans(i6, (int) Math.min(i6 + 1, i7), 0fg6.class)).length != 0) {
                            this.LLJJIJIIJIL.setAlpha((int) (this.LLJJIJIIJIL.getAlpha() * (r2[0].LIZ() / 255.0f)));
                        }
                        int iSave = canvas.save();
                        try {
                            if (this.LL.LJIIJ) {
                                primaryHorizontal = (int) (layout.getPrimaryHorizontal(i6) - (this.LL.LIZJ * i2));
                            }
                            int i8 = this.LL.LIZJ;
                            int iDescent = (int) ((this.LLJJIJIIJIL.descent() - this.LLJJIJIIJIL.ascent()) + 0.5f);
                            0Rfq r12 = this.LL;
                            int iMin2 = Math.min(r12.LIZJ, iDescent) / 2;
                            int i9 = r12.LJIIIZ;
                            if (i9 != 0 && i9 <= iMin2) {
                                iMin2 = i9;
                            }
                            int i10 = (i8 - iMin2) / 2;
                            int i11 = Build.VERSION.SDK_INT;
                            if (i11 == 24 || i11 == 25) {
                                int width = i2 < 0 ? primaryHorizontal - (layout.getWidth() - (i8 * this.LLJJIJI)) : (i8 * this.LLJJIJI) - primaryHorizontal;
                                int i12 = primaryHorizontal + (i2 * i10);
                                double d = i12;
                                double d2 = (i2 * iMin2) + i12;
                                double d3 = width * i2;
                                iMin = (int) (Math.min(d, d2) + d3);
                                iMax = (int) (Math.max(d, d2) + d3);
                            } else {
                                if (i2 <= 0) {
                                    primaryHorizontal -= i8;
                                }
                                iMin = primaryHorizontal + i10;
                                iMax = iMin + iMin2;
                            }
                            int iDescent2 = (i4 + ((int) (((this.LLJJIJIIJIL.descent() + this.LLJJIJIIJIL.ascent()) / 2.0f) + 0.5f))) - (iMin2 / 2);
                            int i13 = iMin2 + iDescent2;
                            int i14 = this.LLJJIJI;
                            if (i14 == 0 || i14 == 1) {
                                this.LLJJIJIL.set(iMin, iDescent2, iMax, i13);
                                this.LLJJIJIIJIL.setStyle(this.LLJJIJI == 0 ? Paint.Style.FILL : Paint.Style.STROKE);
                                canvas.drawOval(this.LLJJIJIL, this.LLJJIJIIJIL);
                            } else {
                                this.LLJJJ.set(iMin, iDescent2, iMax, i13);
                                this.LLJJIJIIJIL.setStyle(Paint.Style.FILL);
                                canvas.drawRect(this.LLJJJ, this.LLJJIJIIJIL);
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
            };
        }
        if (this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('.');
            sbLIZ.append(((Number) 0P9I.LIZJ.LIZ(r5)).intValue());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((char) 160);
            sbLIZ2.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(((Number) 0P9I.LIZJ.LIZ(r5)).intValue());
            sbLIZ3.append(". ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        final 0Rfq r0 = r4.LIZ;
        return new LeadingMarginSpan(r0, strLIZIZ) { // from class: X.10kG
            public final 0Rfq LL;
            public final String LLJJIJI;
            public final Paint LLJJIJIIJIL = 0RhR.LIZJ;
            public int LLJJIJIL;

            {
                this.LL = r0;
                this.LLJJIJI = strLIZIZ;
            }

            @Override // android.text.style.LeadingMarginSpan
            public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
                if (z && AbstractC2554010kL.LIZ(charSequence, this, i6)) {
                    if (this.LL.LJIIJ) {
                        i = (int) (layout.getPrimaryHorizontal(i6) - (getLeadingMargin(z) * i2));
                    }
                    this.LLJJIJIIJIL.set(paint);
                    this.LL.LIZJ(this.LLJJIJIIJIL);
                    if (((0fg6[]) ((Spanned) charSequence).getSpans(i6, (int) Math.min(i6 + 1, i7), 0fg6.class)).length != 0) {
                        this.LLJJIJIIJIL.setAlpha((int) (this.LLJJIJIIJIL.getAlpha() * (r1[0].LIZ() / 255.0f)));
                    }
                    int iMeasureText = (int) (this.LLJJIJIIJIL.measureText(this.LLJJIJI) + 0.5f);
                    int i8 = this.LL.LIZJ;
                    if (iMeasureText > i8) {
                        this.LLJJIJIL = iMeasureText;
                        i8 = iMeasureText;
                    } else {
                        this.LLJJIJIL = 0;
                    }
                    canvas.drawText(this.LLJJIJI, i2 > 0 ? (i + (i8 * i2)) - iMeasureText : i + (i2 * i8) + (i8 - iMeasureText), i4, this.LLJJIJIIJIL);
                }
            }

            @Override // android.text.style.LeadingMarginSpan
            public final int getLeadingMargin(boolean z) {
                return Math.max(this.LLJJIJIL, this.LL.LIZJ);
            }
        };
    }
}
