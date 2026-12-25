package X;

import android.text.Editable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;
import kotlin.Unit;
import kotlin.text.c0;
import ttpobfuscated.n3;
import ttpobfuscated.w;

/* renamed from: X.0ec3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125750ec3 {
    public static final C125750ec3 LIZ = new C125750ec3();

    public static String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        String string = c0.LJLJJI(str).toString();
        for (int i = 0; i < string.length(); i++) {
            sb.append(1c3j.LIZJ(string.charAt(i)));
        }
        return sb.toString();
    }

    public static SpannableString LIZIZ(int i, String str, Integer num, String str2) {
        Unit unit;
        if (c0.LJJIJ(str2, w.a, false)) {
            str2 = kotlin.text.w.LJJII(str2, n3.d, "\\.", false);
        }
        SpannableString spannableString = new SpannableString(str);
        if (num == null) {
            return spannableString;
        }
        try {
            Matcher matcher = PatternProtector.compile(str2).matcher(spannableString);
            if (matcher.find()) {
                int iStart = matcher.start();
                int iEnd = matcher.end();
                if (iStart >= i) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(num.intValue()), iStart, iEnd, 33);
                    } catch (Throwable unused) {
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return spannableString;
    }

    public static String LIZJ(int i, Editable editable, boolean z) {
        if (!(editable == null || editable.length() == 0) && i > 0 && i <= editable.length()) {
            if (kotlin.text.w.LJIJ(editable.toString(), n3.g, false)) {
                return "";
            }
            09Wt r5 = 03K8.LJIIZILJ(0, i).LJIIIIZZ();
            Object obj = null;
            while (r5.LLJJIJIIJIL) {
                Object next = r5.next();
                if (editable.charAt(((Number) next).intValue()) == '@') {
                    obj = next;
                }
            }
            Integer num = (Integer) obj;
            if (num != null) {
                int iIntValue = num.intValue();
                ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) editable.getSpans(iIntValue, i, ForegroundColorSpan.class);
                if (foregroundColorSpanArr != null && foregroundColorSpanArr.length != 0) {
                    return null;
                }
                String string = editable.subSequence(iIntValue + 1, i).toString();
                if (c0.LJJIJIIJI(string, "  ", false) || c0.LJJIJ(string, '\n', false)) {
                    return null;
                }
                if (z) {
                    string = c0.LJLJJI(string).toString();
                }
                if (string.length() > 24) {
                    return null;
                }
                return string;
            }
        }
        return null;
    }
}
