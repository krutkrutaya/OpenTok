package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0drb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109910drb {
    public static final SpannableString LIZ(int i, int i2, String str, String str2) {
        if (c0.LJJIJIIJI(str2, n3.d, false)) {
            str2 = w.LJJII(str2, n3.d, "\\.", false);
        }
        SpannableString spannableString = new SpannableString(str);
        try {
            Matcher matcher = PatternProtector.compile(str2).matcher(spannableString);
            if (matcher.find()) {
                int iStart = matcher.start();
                int iEnd = matcher.end();
                if (iStart >= i2) {
                    spannableString.setSpan(new ForegroundColorSpan(i), iStart, iEnd, 33);
                }
            }
        } catch (Throwable unused) {
        }
        return spannableString;
    }
}
