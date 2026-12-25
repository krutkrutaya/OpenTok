package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.Locale;
import java.util.regex.Matcher;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0dra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109900dra {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TuxTextView tuxTextView, String str, String str2, int i) {
        if (str2.length() == 0 || str == null || str.length() == 0) {
            tuxTextView.setText(str);
            return;
        }
        Locale locale = Locale.ROOT;
        int iLJJJJI = c0.LJJJJI(str.toLowerCase(locale), str2.toLowerCase(locale), 0, false, 6);
        if (iLJJJJI < 0) {
            tuxTextView.setText(str);
            return;
        }
        int length = str2.length() + iLJJJJI;
        int length2 = str.length();
        if (length > length2) {
            length = length2;
        }
        String strSubstring = str.substring(iLJJJJI, length);
        if (c0.LJJIJIIJI(strSubstring, n3.d, false)) {
            strSubstring = w.LJJII(strSubstring, n3.d, "\\.", false);
        }
        SpannableString spannableString = new SpannableString(str);
        try {
            Matcher matcher = PatternProtector.compile(strSubstring).matcher(spannableString);
            if (matcher.find()) {
                int iStart = matcher.start();
                int iEnd = matcher.end();
                if (iStart >= 0) {
                    spannableString.setSpan(new ForegroundColorSpan(i), iStart, iEnd, 33);
                }
            }
        } catch (Throwable unused) {
        }
        tuxTextView.setText(spannableString);
    }
}
