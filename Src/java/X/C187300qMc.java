package X;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.SequenceInputStream;
import java.nio.charset.Charset;
import kotlin.Unit;
import kotlin.text.Charsets;

/* renamed from: X.0qMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187300qMc {
    public static final C187300qMc LIZ = new C187300qMc();

    public static InputStream LIZ(InputStream inputStream, String str, String str2) {
        Charset charsetForName = Charsets.UTF_8;
        try {
            charsetForName = Charset.forName(str2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return new SequenceInputStream(new ByteArrayInputStream(str.getBytes(charsetForName)), inputStream);
    }

    public static String LIZIZ(InputStream inputStream, String str) {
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
        try {
            String strLIZLLL = 055v.LIZLLL(new InputStreamReader(inputStream, charsetForName));
            056Q.LIZ(inputStream, (Throwable) null);
            return strLIZLLL;
        } finally {
        }
    }
}
