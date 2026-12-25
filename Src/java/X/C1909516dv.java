package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import ttpobfuscated.v1;

/* renamed from: X.16dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1909516dv {
    public static SpannableStringBuilder LIZ(030i r6, String str, boolean z, boolean z2) {
        int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(C1923216g8.LJ());
        String strLJIJJ = (!z || z2) ? str : 050n.LJIJJ(2131846566, new Object[]{str});
        int length = strLJIJJ.length();
        int length2 = (strLJIJJ.length() <= str.length() || layoutDirectionFromLocale != 1) ? str.length() : str.length() + 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildPriceSpannable price=");
        sbLIZ.append(str);
        sbLIZ.append(" isAutoRenewal=");
        sbLIZ.append(z);
        sbLIZ.append(" hasOffer=");
        sbLIZ.append(z2);
        sbLIZ.append(" displayPrice=");
        sbLIZ.append(strLJIJJ);
        06Q7.LIZIZ("PriceUtil", 02y4.LIZIZ(sbLIZ));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) strLJIJJ);
        if (z) {
            0SBG.LJ(r6.getContext(), spannableStringBuilder, length2, length, 33, 8, v1.a);
        }
        return spannableStringBuilder;
    }
}
