package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import kotlin.ranges.IntRange;

/* renamed from: X.10Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Y5 {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(17Uy r9, CharSequence charSequence) {
        IntRange intRangeLJIIZILJ;
        int iLIZJ = LIZJ(r9);
        if (iLIZJ > 0) {
            if (charSequence.length() != 0) {
                TextPaint paint = r9.getPaint();
                if (LIZIZ(iLIZJ, paint, charSequence)) {
                    r9.setMaxLines(1);
                    return charSequence;
                }
                boolean z = charSequence instanceof Spanned;
                if (z) {
                    Spanned spanned = (Spanned) charSequence;
                    Object objLJJIIZI = 03BU.LJJIIZI(spanned.getSpans(0, charSequence.length(), 17O9.class));
                    if (objLJJIIZI != null) {
                        int spanStart = spanned.getSpanStart(objLJJIIZI);
                        int spanEnd = spanned.getSpanEnd(objLJJIIZI);
                        if (spanStart >= 0 && spanEnd > spanStart && (intRangeLJIIZILJ = 03K8.LJIIZILJ(spanStart, spanEnd)) != null) {
                            String string = charSequence.subSequence(((03BF) intRangeLJIIZILJ).LL, ((03BF) intRangeLJIIZILJ).LLJJIJI + 1).toString();
                            String string2 = 11xl.LIZ(9, string).toString();
                            if (string2.length() < string.length()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(string2);
                                sbLIZ.append("...");
                                string = 02y4.LIZIZ(sbLIZ);
                            }
                            if (z) {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
                                spannableStringBuilder.replace(((03BF) intRangeLJIIZILJ).LL, ((03BF) intRangeLJIIZILJ).LLJJIJI + 1, (CharSequence) string);
                                charSequence = spannableStringBuilder;
                            } else {
                                charSequence = new SpannableStringBuilder(charSequence).replace(((03BF) intRangeLJIIZILJ).LL, ((03BF) intRangeLJIIZILJ).LLJJIJI + 1, (CharSequence) string);
                            }
                        }
                    }
                }
                r9.setMaxLines(LIZIZ(iLIZJ, paint, charSequence) ? 1 : Integer.MAX_VALUE);
                return charSequence;
            }
        }
        return charSequence;
    }

    public static boolean LIZIZ(int i, TextPaint textPaint, CharSequence charSequence) {
        return i <= 0 || StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setMaxLines(1).build().getLineCount() <= 1;
    }

    public static int LIZJ(17Uy r2) {
        int width = (r2.getWidth() - r2.getPaddingLeft()) - r2.getPaddingRight();
        if (width > 0) {
            return width;
        }
        int measuredWidth = (r2.getMeasuredWidth() - r2.getPaddingLeft()) - r2.getPaddingRight();
        if (measuredWidth < 0) {
            return 0;
        }
        return measuredWidth;
    }
}
