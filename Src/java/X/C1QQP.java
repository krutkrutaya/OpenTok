package X;

import java.net.URI;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1QQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQP {
    public static boolean LIZ(String str) {
        String scheme;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            scheme = new URI(str).getScheme();
            030D.constructor-impl(scheme);
        } catch (Throwable th) {
            scheme = new 030F(th);
            030D.constructor-impl(scheme);
        }
        if (030D.isFailure-impl(scheme)) {
            scheme = null;
        }
        String str2 = scheme;
        return w.LJIJJ(str2, "http", true) || w.LJIJJ(str2, "https", true);
    }
}
