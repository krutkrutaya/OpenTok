package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.style.ReplacementSpan;

/* renamed from: X.0TTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TTF {
    public static final void LIZ(final int i, SpannableStringBuilder spannableStringBuilder) {
        spannableStringBuilder.append(" ");
        try {
            spannableStringBuilder.setSpan(new ReplacementSpan(i) { // from class: X.0TTH
                public final int LL;

                {
                    this.LL = i;
                }

                @Override // android.text.style.ReplacementSpan
                public final void draw(Canvas canvas, CharSequence charSequence, int i2, int i3, float f, int i4, int i5, int i6, Paint paint) {
                }

                @Override // android.text.style.ReplacementSpan
                public final int getSize(Paint paint, CharSequence charSequence, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
                    return this.LL;
                }
            }, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }
}
