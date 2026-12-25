package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;

/* renamed from: X.0ce2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198820ce2 {
    public static CharSequence LIZ(Context context, CharSequence charSequence, int i) throws Resources.NotFoundException {
        if (i <= 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String quantityString = context.getResources().getQuantityString(2131755207, i, Integer.valueOf(i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(quantityString);
        sbLIZ.append("] ");
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }
}
