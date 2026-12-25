package X;

import android.text.SpannableStringBuilder;

/* renamed from: X.0kkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120210kkP {
    public static void LIZ(SpannableStringBuilder spannableStringBuilder, String str, int i) {
        if (str.length() == 0) {
            return;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
    }

    public static SpannableStringBuilder LIZIZ(InterfaceC120670kl9 interfaceC120670kl9) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (interfaceC120670kl9.LJIIIZ() == 1) {
            LIZ(spannableStringBuilder, interfaceC120670kl9.LJIIIIZZ(), 82);
        }
        LIZ(spannableStringBuilder, interfaceC120670kl9.LJIIJ(), 32);
        LIZ(spannableStringBuilder, interfaceC120670kl9.LIZIZ(), 82);
        if (interfaceC120670kl9.LJIIIZ() == 0) {
            LIZ(spannableStringBuilder, interfaceC120670kl9.LJIIIIZZ(), 82);
        }
        return spannableStringBuilder;
    }
}
