package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import ttpobfuscated.v1;

/* renamed from: X.16bG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1893016bG {
    public static SpannableStringBuilder LIZ(View view, String str, boolean z, boolean z2) {
        int length;
        int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(C0NOV.LIZIZ());
        int length2 = 0;
        String strLJI = (!z || z2) ? str : C1893916bP.LJI(2131842283, str);
        if (strLJI != null) {
            length = strLJI.length();
            length2 = strLJI.length();
        } else {
            length = 0;
        }
        int length3 = (length2 <= str.length() || layoutDirectionFromLocale != 1) ? str.length() : str.length() + 1;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) strLJI);
        if (z) {
            view.getContext();
            C1893516bL.LIZ(spannableStringBuilder, length3, length, 33, v1.a);
        }
        return spannableStringBuilder;
    }
}
