package X;

import java.util.Iterator;
import kotlin.text.Regex;

/* renamed from: X.1ATg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244621ATg {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str, String str2) {
        int iMin = Math.min(str.length(), str2.length());
        int i = 0;
        for (int i2 = 0; i2 < iMin && str.charAt(i2) == str2.charAt(i2); i2++) {
            i++;
        }
        return i;
    }

    public static String LIZIZ(String str) {
        Iterator it = 0304.LJIIJJI(new String[]{"<data-inline\\s+[^>]*>.*?</data-inline>", "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>", "<data-block\\s+[^>]*>.*?</data-block>", "<data-inline-no-margin\\s+[^>]*>.*?</data-inline-no-margin>", "<data-inline-force-zero-left\\s+[^>]*>.*?</data-inline-force-zero-left>"}).iterator();
        while (it.hasNext()) {
            str = new Regex((String) it.next(), C0DmB.DOT_MATCHES_ALL).replace(str, "[PLACEHOLDER]");
        }
        return str;
    }
}
