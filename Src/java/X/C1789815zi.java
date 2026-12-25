package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import java.util.Arrays;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.TPCountDownConfig;
import webcast.data.TPFormat;
import webcast.data.TouchPointPadding;

/* renamed from: X.15zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1789815zi extends ReplacementSpan {
    public static final /* synthetic */ int LLJJL = 0;
    public final TPFormat LL;
    public final TPCountDownConfig LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public Boolean LLJJJJJIL;
    public long LLJJJJLIIL;

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[PHI: r8
  0x003a: PHI (r8v1 java.lang.Integer) = (r8v0 java.lang.Integer), (r8v2 java.lang.Integer) binds: [B:6:0x001d, B:14:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1789815zi(webcast.data.TPFormat r6, webcast.data.TPCountDownConfig r7, java.lang.Integer r8, java.lang.Integer r9) {
        /*
            r5 = this;
            r5.<init>()
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJIJIIJIL = r9
            long r1 = r5.LJ()
            X.0GHl r0 = X.0GHl.HOURS
            long r3 = X.0GMU.LJJIIJZLJL(r1, r0)
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L48
            r0 = 3
        L1a:
            r5.LLJJIJIL = r0
            r2 = 0
            if (r8 != 0) goto L3a
            webcast.data.TouchPointColor r0 = r7.backgroundColor
            if (r0 == 0) goto L45
            java.lang.String r1 = r0.light
            if (r1 == 0) goto L45
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L45
            X.15xQ r0 = X.C1775615xQ.LIZ
            r0.getClass()
            java.lang.Integer r8 = X.C1775615xQ.LJIIJ(r2, r1)
            if (r8 == 0) goto L45
        L3a:
            int r0 = r8.intValue()
            int r0 = android.graphics.Color.alpha(r0)
            if (r0 == 0) goto L45
            r2 = r8
        L45:
            r5.LLJJJ = r2
            return
        L48:
            r0 = 2
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1789815zi.<init>(webcast.data.TPFormat, webcast.data.TPCountDownConfig, java.lang.Integer, java.lang.Integer):void");
    }

    public static float LIZJ(Paint paint) {
        return (paint.ascent() + paint.descent()) / 2.0f;
    }

    public final float LIZ(Paint paint) {
        float fMax = Math.max(this.LLJJJ != null ? 04BV.LIZIZ(19) : 0.0f, paint.getTextSize());
        TouchPointPadding touchPointPadding = this.LLJJIJI.padding;
        return fMax + ((touchPointPadding != null ? 04BV.LIZIZ(Integer.valueOf(touchPointPadding.vertical)) : 0.0f) * 2.0f);
    }

    public final void LIZIZ(Canvas canvas, Paint paint, Paint paint2, String str, float f, float f2, float f3) {
        float fLIZJ = f2 + LIZJ(paint);
        float fLIZ = LIZ(paint2) / 2.0f;
        float fMeasureText = ((f3 - paint2.measureText(str)) / 2.0f) + f;
        float fLIZJ2 = fLIZJ - LIZJ(paint2);
        float f4 = fLIZJ - fLIZ;
        float f5 = fLIZJ + fLIZ;
        float fMax = Math.max(f3, this.LLJJJJ);
        this.LLJJJJ = fMax;
        Integer num = this.LLJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(this.LLJJIJI.backgroundRadius));
            int color = paint.getColor();
            paint.setColor(iIntValue);
            canvas.drawRoundRect(new RectF(f, f4, fMax + f, f5), fLIZIZ, fLIZIZ, paint);
            paint.setColor(color);
        }
        canvas.drawText(str, fMeasureText, fLIZJ2, paint2);
    }

    public final float LIZLLL() {
        if (this.LLJJJ != null) {
            return 04BV.LIZIZ(23);
        }
        return 0.0f;
    }

    public final long LJ() {
        long jLIZJ = this.LLJJIJI.endTime - C21500Mqc.LIZJ();
        if (jLIZJ < 0) {
            jLIZJ = 0;
        }
        return 0GHm.LJIIIIZZ(jLIZJ, 0GHl.SECONDS);
    }

    public final float LJFF(Paint paint) {
        return this.LLJJJ != null ? Math.max(04BV.LIZIZ(5), paint.measureText(":")) : paint.measureText(":");
    }

    public final void LJI(Paint paint, Paint paint2) {
        C1789915zj c1789915zj;
        long jLJ = LJ();
        boolean z = 0GMU.LJIILL(jLJ) > 86400;
        long jLJIILL = 0GMU.LJIILL(jLJ);
        long j = jLJIILL > 0 ? ((jLJIILL + 86400) - 1) / 86400 : 0L;
        if (!Intrinsics.LJI(this.LLJJJJJIL, Boolean.valueOf(z)) || (z && this.LLJJJJLIIL != j)) {
            this.LLJJJIL = 0;
            this.LLJJJJ = 0.0f;
            this.LLJJJJJIL = Boolean.valueOf(z);
            this.LLJJJJLIIL = j;
        }
        if (this.LLJJJIL != 0) {
            return;
        }
        TouchPointPadding touchPointPadding = this.LLJJIJI.padding;
        float fLIZIZ = touchPointPadding != null ? 04BV.LIZIZ(Integer.valueOf(touchPointPadding.horizontal)) : 0.0f;
        if (z) {
            String strValueOf = String.valueOf(j);
            String strLJIIJJI = 050n.LJIIJJI(2131755748, (int) j);
            float fMax = Math.max(LIZLLL(), paint2.measureText(strValueOf) + (fLIZIZ * 2.0f));
            c1789915zj = new C1789915zj(paint.measureText(" ") + fMax + paint.measureText(strLJIIJJI), fMax);
        } else {
            String strK4 = 00fM.k4("%010d", Arrays.copyOf(new Object[]{123456789}, 1));
            if (strK4.length() == 0) {
                throw new NoSuchElementException();
            }
            char cCharAt = strK4.charAt(0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(cCharAt);
            sbLIZ.append(cCharAt);
            float fMeasureText = paint2.measureText(02y4.LIZIZ(sbLIZ));
            int length = strK4.length() - 1;
            if (1 <= length) {
                int i = 1;
                while (true) {
                    char cCharAt2 = strK4.charAt(i);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(cCharAt2);
                    sbLIZ2.append(cCharAt2);
                    fMeasureText = Math.max(fMeasureText, paint2.measureText(02y4.LIZIZ(sbLIZ2)));
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            float fMax2 = Math.max(LIZLLL(), fMeasureText + (fLIZIZ * 2.0f));
            float fLJFF = LJFF(paint2);
            float fLIZIZ2 = this.LLJJJ != null ? 04BV.LIZIZ(2) : 0.0f;
            c1789915zj = new C1789915zj((this.LLJJIJIL * fMax2) + ((fLJFF + (fLIZIZ2 * 2.0f)) * (r0 - 1)), fMax2);
        }
        this.LLJJJIL = (int) Math.ceil(c1789915zj.LIZ);
        this.LLJJJJ = Math.max(c1789915zj.LIZIZ, this.LLJJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0039 A[PHI: r0
  0x0039: PHI (r0v1 java.lang.Integer) = (r0v0 java.lang.Integer), (r0v15 java.lang.Integer) binds: [B:5:0x0007, B:13:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Paint LJII(android.graphics.Paint r6, webcast.data.TPFormat r7) {
        /*
            r5 = this;
            if (r7 != 0) goto L3
            return r6
        L3:
            java.lang.Integer r0 = r5.LLJJIJIIJIL
            r4 = 0
            r2 = 1
            if (r0 != 0) goto L39
            java.lang.String r1 = r7.color
            int r0 = r1.length()
            if (r0 <= 0) goto L37
            r0 = 1
        L12:
            if (r0 != 0) goto L15
            r1 = r4
        L15:
            if (r1 == 0) goto L35
            X.15xQ r0 = X.C1775615xQ.LIZ
            r0.getClass()
            java.lang.Integer r0 = X.C1775615xQ.LJIIJ(r4, r1)
        L20:
            if (r0 != 0) goto L39
            int r3 = r6.getColor()
        L26:
            java.lang.String r1 = r7.tuxFont
            int r0 = r1.length()
            if (r0 > 0) goto L2f
            r2 = 0
        L2f:
            if (r2 != 0) goto L32
            r1 = r4
        L32:
            if (r1 == 0) goto L63
            goto L3e
        L35:
            r0 = r4
            goto L20
        L37:
            r0 = 0
            goto L12
        L39:
            int r3 = r0.intValue()
            goto L26
        L3e:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostTux> r0 = com.bytedance.android.livesdkapi.host.IHostTux.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L45
            goto L46
        L45:
            r0 = r4
        L46:
            com.bytedance.android.livesdkapi.host.IHostTux r0 = (com.bytedance.android.livesdkapi.host.IHostTux) r0
            if (r0 == 0) goto L4e
            java.lang.Integer r4 = r0.nL0(r1)
        L4e:
            if (r4 == 0) goto L63
            int r1 = r4.intValue()
            X.098M r0 = new X.098M
            r0.<init>()
            r0.set(r6)
            r0.LIZ(r1)
            r0.setColor(r3)
            return r0
        L63:
            android.graphics.Paint r2 = new android.graphics.Paint
            r2.<init>(r6)
            r2.setColor(r3)
            int r1 = r7.weight
            r0 = 100
            android.graphics.Typeface r0 = X.0SBG.LIZIZ(r1, r0)
            r2.setTypeface(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1789815zi.LJII(android.graphics.Paint, webcast.data.TPFormat):android.graphics.Paint");
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float f2;
        float f3 = f;
        Paint paint2 = new Paint(paint);
        paint2.setTextAlign(Paint.Align.LEFT);
        Paint paintLJII = LJII(paint2, this.LL);
        long jLJIILL = 0GMU.LJIILL(LJ());
        int i6 = (jLJIILL > 0L ? 1 : (jLJIILL == 0L ? 0 : -1));
        if (this.LLJJJJJIL == null) {
            LJI(paint2, paintLJII);
        }
        if (Intrinsics.LJI(this.LLJJJJJIL, Boolean.TRUE)) {
            float f4 = i4;
            String strValueOf = String.valueOf(this.LLJJJJLIIL);
            String strLJIIJJI = 050n.LJIIJJI(2131755748, (int) this.LLJJJJLIIL);
            float fMeasureText = paintLJII.measureText(strValueOf);
            float fLIZLLL = LIZLLL();
            TouchPointPadding touchPointPadding = this.LLJJIJI.padding;
            float fMax = Math.max(Math.max(fLIZLLL, fMeasureText + ((touchPointPadding != null ? 04BV.LIZIZ(Integer.valueOf(touchPointPadding.horizontal)) : 0.0f) * 2.0f)), this.LLJJJJ);
            this.LLJJJJ = fMax;
            float fMeasureText2 = paint2.measureText(strLJIIJJI);
            float fMeasureText3 = paint2.measureText(" ");
            if (050n.LJJ()) {
                f2 = fMeasureText2 + f3 + fMeasureText3;
            } else {
                f2 = f3;
                f3 = f3 + fMax + fMeasureText3;
            }
            LIZIZ(canvas, paint2, paintLJII, strValueOf, f2, f4, fMax);
            canvas.drawText(strLJIIJJI, f3, f4, paint2);
            return;
        }
        float f5 = i4;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, C1788215zS.LIZ(jLJIILL, this.LLJJIJIL == 3), false, new char[]{':'});
        float fLJFF = LJFF(paintLJII);
        float fMeasureText4 = paintLJII.measureText(":");
        float fLIZJ = (LIZJ(paint2) + f5) - LIZJ(paintLJII);
        float fLIZIZ = this.LLJJJ != null ? 04BV.LIZIZ(2) : 0.0f;
        int i7 = 0;
        for (Object obj : listLJJLIIIJLJLI) {
            int i8 = i7 + 1;
            if (i7 < 0) {
                0304.LJIJI();
                throw null;
            }
            LIZIZ(canvas, paint2, paintLJII, (String) obj, f3, f5, this.LLJJJJ);
            f3 += this.LLJJJJ;
            if (i7 < 0304.LJIIJ(listLJJLIIIJLJLI)) {
                canvas.drawText(":", f3 + fLIZIZ + ((fLJFF - fMeasureText4) / 2.0f), fLIZJ, paintLJII);
                f3 += (fLIZIZ * 2.0f) + fLJFF;
            }
            i7 = i8;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint paintLJII = LJII(paint, this.LL);
        LJI(paint, paintLJII);
        if (fontMetricsInt != null) {
            float fLIZJ = LIZJ(paint);
            Paint.FontMetrics fontMetrics = paintLJII.getFontMetrics();
            float f = fLIZJ - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
            float fLIZ = LIZ(paintLJII) / 2.0f;
            float f2 = fLIZJ - fLIZ;
            float f3 = fLIZJ + fLIZ;
            fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, (int) Math.floor(Math.min(f2, fontMetrics.ascent + f)));
            fontMetricsInt.descent = Math.max(fontMetricsInt.descent, (int) Math.ceil(Math.max(f3, fontMetrics.descent + f)));
            fontMetricsInt.top = Math.min(fontMetricsInt.top, (int) Math.floor(Math.min(f2, fontMetrics.top + f)));
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, (int) Math.ceil(Math.max(f3, f + fontMetrics.bottom)));
        }
        return this.LLJJJIL;
    }
}
