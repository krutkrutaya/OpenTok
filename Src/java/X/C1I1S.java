package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1I1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1S {
    public static final String LIZ(String str) {
        return c0.LJLJJI(c0.LJLIIL(str, "%%secretKey=", str)).toString();
    }

    public static final C1I1U LIZIZ(C1I1Q c1i1q) {
        String string = c0.LJLJJI(c1i1q.decryptKey).toString();
        String str = "";
        if (string.length() == 0) {
            string = c0.LJLJJI(c0.LJJZZIII(c1i1q.url, "%%secretKey=", "")).toString();
        }
        String str2 = c1i1q.url;
        String string2 = c0.LJLJJI(c0.LJLIIL(str2, "%%secretKey=", str2)).toString();
        String string3 = c0.LJLJJI(c1i1q.imageId).toString();
        if (string3.length() == 0) {
            if (string2.length() > 0 && !w.LJJIIZ(string2, "http://", false) && !w.LJJIIZ(string2, "https://", false)) {
                str = string2;
            }
            string3 = str;
        }
        if (!w.LJJIIZ(string2, "http://", false) && !w.LJJIIZ(string2, "https://", false)) {
            string2 = null;
        }
        return C1I1T.LIZ(string3, string, c1i1q.widthPx, c1i1q.heightPx, 0304.LJIIL(string2), null, 32);
    }
}
