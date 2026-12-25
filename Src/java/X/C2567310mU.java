package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import com.larus.business.markdown.api.model.ListItemConfig;

/* renamed from: X.10mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567310mU implements 0Rec {
    public final ListItemConfig LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C2567310mU(ListItemConfig listItemConfig, boolean z, boolean z2) {
        this.LIZ = listItemConfig;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final Object LIZ(0Rg0 r10, 0RgL r11) {
        final String strLIZIZ;
        ListItemConfig listItemConfig = this.LIZ;
        final int i = listItemConfig.textMargin;
        final int i2 = listItemConfig.bulletWidth;
        final int i3 = listItemConfig.startMargin;
        final int i4 = listItemConfig.marginPace;
        final int i5 = i3 + i + i2;
        if (0RhU.BULLET == 0P9I.LIZ.LIZ(r11)) {
            final int iIntValue = ((Number) 0P9I.LIZIZ.LIZ(r11)).intValue();
            final boolean z = this.LIZJ;
            return new AbstractC2553610kH(iIntValue, i3, i, i2, i5, i4, z) { // from class: X.10kI
                public final int LLJJJIL;
                public final int LLJJJJ;
                public final int LLJJJJJIL;
                public final int LLJJJJLIIL;
                public final int LLJJL;
                public final RectF LLJJLIIIJLLLLLLLZ;
                public final RectF LLJL;

                {
                    super(iIntValue, i5, i4, z);
                    this.LLJJJIL = iIntValue;
                    this.LLJJJJ = i3;
                    this.LLJJJJJIL = i;
                    this.LLJJJJLIIL = i2;
                    this.LLJJL = i4;
                    RectF rectF = 0RhR.LIZIZ;
                    this.LLJJLIIIJLLLLLLLZ = rectF;
                    this.LLJL = rectF;
                }

                public static final void LIZIZ(C2553710kI c2553710kI, float f, int i6, Canvas canvas, int i7, int i8, Paint paint) {
                    if (c2553710kI.LLJJIJIL) {
                        float f2 = i6;
                        float f3 = f - (c2553710kI.LLJJL * f2);
                        float f4 = f + (c2553710kI.LLJJJJ * f2);
                        float f5 = f4 + (c2553710kI.LLJJJJLIIL * f2);
                        c2553710kI.LLJJJ.setStyle(Paint.Style.FILL);
                        c2553710kI.LLJJJ.setColor(-65536);
                        float f6 = i7;
                        float f7 = i8;
                        canvas.drawRect(f3, f6, f, f7, c2553710kI.LLJJJ);
                        c2553710kI.LLJJJ.setColor(-16776961);
                        canvas.drawRect(f, f6, f4, f7, c2553710kI.LLJJJ);
                        c2553710kI.LLJJJ.setColor(-16711936);
                        canvas.drawRect(f5, f6, f5 + (c2553710kI.LLJJJJJIL * f2), f7, c2553710kI.LLJJJ);
                        c2553710kI.LLJJJ.setColor(paint.getColor());
                    }
                }

                @Override // X.AbstractC2553610kH
                public final void LIZ(Canvas canvas, Paint paint, float f, int i6, int i7, int i8, int i9) {
                    int iSave = canvas.save();
                    try {
                        int i10 = this.LLJJJJLIIL;
                        float f2 = i6 > 0 ? this.LLJJJJ + f : (f - this.LLJJJJ) - i10;
                        float f3 = i10;
                        float f4 = f2 + f3;
                        float fDescent = (i8 + ((int) (((this.LLJJJ.descent() + this.LLJJJ.ascent()) / 2.0f) + 0.5f))) - (f3 / 2.0f);
                        float f5 = f3 + fDescent;
                        int i11 = this.LLJJJIL;
                        if (i11 == 0 || i11 == 1) {
                            this.LLJJLIIIJLLLLLLLZ.set(f2, fDescent, f4, f5);
                            this.LLJJJ.setStyle(this.LLJJJIL == 0 ? Paint.Style.FILL : Paint.Style.STROKE);
                            this.LLJJJ.setStrokeWidth(0RcT.LIZIZ(Float.valueOf(0.5f)));
                            canvas.drawOval(this.LLJJLIIIJLLLLLLLZ, this.LLJJJ);
                        } else {
                            this.LLJL.set(f2, fDescent, f4, f5);
                            this.LLJJJ.setStyle(Paint.Style.FILL);
                            canvas.drawRect(this.LLJL, this.LLJJJ);
                        }
                        LIZIZ(this, f, i6, canvas, i7, i9, paint);
                    } finally {
                        canvas.restoreToCount(iSave);
                    }
                }
            };
        }
        int iIntValue2 = ((Number) r11.LIZIZ(0P9I.LIZLLL, 0)).intValue();
        final int i6 = this.LIZ.orderedListL2Style == 0Rbv.ALPHABETIC ? iIntValue2 : 0;
        int iIntValue3 = ((Number) 0P9I.LIZJ.LIZ(r11)).intValue();
        ListItemConfig listItemConfig2 = this.LIZ;
        String strLIZ = 0qDr.LIZ(iIntValue3, iIntValue2, listItemConfig2.orderedListL2Style, listItemConfig2.useTop1CustomRtl);
        if (this.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 160);
            sbLIZ.append(strLIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZ);
            sbLIZ2.append((char) 160);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        final boolean z2 = this.LIZJ;
        return new AbstractC2553610kH(strLIZIZ, i6, i5, i4, z2) { // from class: X.10kK
            public final String LLJJJIL;
            public final int LLJJJJ;

            {
                super(i6, i5, i4, z2);
                this.LLJJJIL = strLIZIZ;
                this.LLJJJJ = i5;
            }

            @Override // X.AbstractC2553610kH
            public final void LIZ(Canvas canvas, Paint paint, float f, int i7, int i8, int i9, int i10) {
                if (i7 <= 0) {
                    f -= this.LLJJJJ;
                }
                this.LLJJJ.setFontFeatureSettings("tnum");
                canvas.drawText(this.LLJJJIL, f, i9, this.LLJJJ);
            }
        };
    }
}
