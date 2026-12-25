package X;

import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;

/* renamed from: X.0jyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103340jyI {
    public static final void LIZ(SpannableStringBuilder spannableStringBuilder, C0k5R c0k5R) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append("￼");
        LIZIZ(spannableStringBuilder, c0k5R, length, spannableStringBuilder.length());
    }

    public static final void LIZIZ(SpannableStringBuilder spannableStringBuilder, C0k5R c0k5R, int i, int i2) {
        Integer num = c0k5R.LIZJ;
        ColorDrawable colorDrawable = num != null ? new ColorDrawable(num.intValue()) : new ColorDrawable();
        colorDrawable.setBounds(0, 0, c0k5R.LIZ != null ? C173131Dtk.LIZ(r0.intValue()) : 0, c0k5R.LIZIZ != null ? C173131Dtk.LIZ(r0.intValue()) : 0);
        try {
            spannableStringBuilder.setSpan(new 0Ff6(colorDrawable, c0k5R.LIZLLL), i, i2, 33);
        } catch (Throwable unused) {
        }
    }
}
