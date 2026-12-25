package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import java.lang.ref.WeakReference;

/* renamed from: X.162X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162X extends ReplacementSpan implements C162M {
    public final WeakReference<C162W> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C162X(java.lang.ref.WeakReference<X.C162W> r5, int r6, X.C162K r7, int r8, android.text.Spanned r9, int r10) {
        /*
            r4 = this;
            r4.<init>()
            r4.LL = r5
            r4.LLJJIJI = r6
            java.lang.String r0 = r7.LLJJIJI
            int r3 = r0.length()
            int r3 = r3 + r8
            java.lang.String r0 = r7.LLJJIJIIJIL
            int r0 = r0.length()
            int r3 = r3 - r0
            java.lang.String r0 = r7.LLJJIJI
            java.lang.Character r0 = X.05pX.LJZ(r3, r0)
            if (r0 == 0) goto L65
            char r0 = r0.charValue()
            int r2 = r0 + (-48)
        L23:
            r4.LLJJIJIIJIL = r2
            android.text.Spanned r0 = r7.LLJJIJIL
            r1 = 0
            if (r0 == 0) goto L33
            if (r3 >= 0) goto L2d
            r3 = 0
        L2d:
            java.lang.Integer r0 = X.C1748015sy.LIZ(r0, r3, r1)
            if (r0 != 0) goto L39
        L33:
            android.text.Spanned r0 = r7.LLJJJ
            java.lang.Integer r0 = X.C1748015sy.LIZ(r9, r10, r0)
        L39:
            r4.LLJJIJIL = r0
            java.lang.Integer r0 = X.C1748015sy.LIZ(r9, r10, r1)
            r4.LLJJJ = r0
            java.lang.String r0 = r7.LLJJIJIIJIL
            char r0 = r0.charAt(r8)
            int r0 = r0 + (-48)
            r4.LLJJJIL = r0
            if (r2 >= 0) goto L5f
            int r0 = r0 + 1
        L4f:
            r4.LLJJJJ = r0
            java.lang.String r0 = r7.LLJJIJIIJIL
            int r1 = kotlin.text.c0.LJJIZ(r0)
            int r1 = r1 - r8
            r0 = 2
            if (r1 <= r0) goto L5c
            r1 = 2
        L5c:
            r4.LLJJJJJIL = r1
            return
        L5f:
            int r0 = r0 - r2
            int r0 = r0 + 10
            int r0 = r0 % 10
            goto L4f
        L65:
            r2 = -1
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162X.<init>(java.lang.ref.WeakReference, int, X.162K, int, android.text.Spanned, int):void");
    }

    public static void LIZIZ(float f, float f2, int i, Canvas canvas, Paint paint) {
        if (i >= 0) {
            canvas.drawText("0123456789", i, i + 1, f, f2, paint);
        }
    }

    public final void LIZ(Canvas canvas, float f, int i, Paint paint, C162W c162w, RectF rectF) {
        if (c162w == null || rectF == null) {
            LIZIZ(f, i, this.LLJJJIL, canvas, paint);
            return;
        }
        int iSave = canvas.save();
        float f2 = c162w.LLJL;
        canvas.scale(f2, f2, rectF.centerX(), rectF.centerY());
        int i2 = this.LLJJJJ;
        if (i2 == 0) {
            LIZIZ(f, i, this.LLJJJIL, canvas, paint);
        } else {
            double d = c162w.LLJJLIIIJLLLLLLLZ[this.LLJJJJJIL] * i2;
            int i3 = (int) d;
            float fDescent = paint.descent() - paint.ascent();
            float f3 = i;
            float f4 = f3 - (((float) (d - i3)) * fDescent);
            float fAscent = paint.ascent() + f3;
            int i4 = this.LLJJJIL;
            canvas.clipRect(f, fAscent, ((int) Math.ceil(paint.measureText("0123456789", i4, i4 + 1))) + f, f3 + paint.descent());
            LIZIZ(f, f4, (this.LLJJIJIIJIL + i3) % 10, canvas, paint);
            if (i3 < this.LLJJJJ) {
                LIZIZ(f, f4 + fDescent, ((this.LLJJIJIIJIL + i3) + 1) % 10, canvas, paint);
            }
        }
        canvas.restoreToCount(iSave);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0193  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r18, java.lang.CharSequence r19, int r20, int r21, float r22, int r23, int r24, int r25, android.graphics.Paint r26) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162X.draw(android.graphics.Canvas, java.lang.CharSequence, int, int, float, int, int, int, android.graphics.Paint):void");
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        int i3 = this.LLJJJIL;
        return (int) Math.ceil(paint.measureText("0123456789", i3, i3 + 1));
    }
}
