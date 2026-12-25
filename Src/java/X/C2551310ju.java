package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.10ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2551310ju {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(String str, final int i, 0Ff6 r7) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (r7 != null) {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) "￼");
        }
        try {
            spannableStringBuilder.setSpan(new LeadingMarginSpan.LeadingMarginSpan2(i) { // from class: X.10jt
                public final int LL;

                {
                    this.LL = i;
                }

                @Override // android.text.style.LeadingMarginSpan
                public final void drawLeadingMargin(Canvas canvas, Paint paint, int i2, int i3, int i4, int i5, int i6, CharSequence charSequence, int i7, int i8, boolean z, Layout layout) {
                }

                @Override // android.text.style.LeadingMarginSpan
                public final int getLeadingMargin(boolean z) {
                    if (z) {
                        return this.LL;
                    }
                    return 0;
                }

                @Override // android.text.style.LeadingMarginSpan.LeadingMarginSpan2
                public final int getLeadingMarginLineCount() {
                    return 1;
                }
            }, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        if (r7 != null) {
            try {
                spannableStringBuilder.setSpan(r7, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        return spannableStringBuilder;
    }
}
