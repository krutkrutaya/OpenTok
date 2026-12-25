package X;

import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;

/* renamed from: X.0JVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111890JVb {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(InputStream inputStream, String str) throws IOException {
        try {
            String strLIZLLL = C2510055v.LIZLLL(new InputStreamReader(inputStream, LIZIZ(str)));
            C056Q.LIZ(inputStream, null);
            return strLIZLLL;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C056Q.LIZ(inputStream, th);
                throw th2;
            }
        }
    }

    public static Charset LIZIZ(String str) {
        Charset charsetForName;
        try {
            charsetForName = Charset.forName(str);
            030D.constructor-impl(charsetForName);
        } catch (Throwable th) {
            charsetForName = new 030F(th);
            030D.constructor-impl(charsetForName);
        }
        Charset charsetDefaultCharset = Charset.defaultCharset();
        if (030D.isFailure-impl(charsetForName)) {
            charsetForName = charsetDefaultCharset;
        }
        return charsetForName;
    }
}
