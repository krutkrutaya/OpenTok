package X;

import com.bytedance.pumbaa.entry.service.PathMatchRule;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186080qHk {
    public static PathMatchRule LIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return new PathMatchRule("exact", "");
        }
        int i = 0;
        for (int i2 = 0; i2 < string.length(); i2++) {
            if (string.charAt(i2) == '*') {
                i++;
            }
        }
        if (i == 0) {
            return new PathMatchRule("exact", string);
        }
        if (i == 1) {
            if (w.LJJIIZ(string, "*", false)) {
                return new PathMatchRule("suffix", string.substring(1));
            }
            if (w.LJIJ(string, "*", false)) {
                return new PathMatchRule("prefix", string.substring(0, string.length() - 1));
            }
        }
        return new PathMatchRule("regex", string);
    }
}
