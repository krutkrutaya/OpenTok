package X;

import java.net.URL;
import kotlin.text.w;

/* renamed from: X.1QWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWY {
    public static final boolean LIZ(C1U0Q c1u0q, String str) {
        URL url;
        URL url2;
        String strLJII = c1u0q.LJII();
        if (strLJII == null || str == null) {
            return false;
        }
        try {
            url = new URL(strLJII);
            030D.constructor-impl(url);
        } catch (Throwable th) {
            url = new 030F(th);
            030D.constructor-impl(url);
        }
        if (030D.isFailure-impl(url)) {
            url = null;
        }
        URL url3 = url;
        if (url3 == null) {
            return false;
        }
        try {
            url2 = new URL(str);
            030D.constructor-impl(url2);
        } catch (Throwable th2) {
            url2 = new 030F(th2);
            030D.constructor-impl(url2);
        }
        if (030D.isFailure-impl(url2)) {
            url2 = null;
        }
        URL url4 = url2;
        if (url4 == null) {
            return false;
        }
        String host = url3.getHost();
        if (host.length() <= 0) {
            return false;
        }
        String host2 = url4.getHost();
        if (host2.length() > 0) {
            return w.LJIJJ(url3.getProtocol(), "https", true) && w.LJIJJ(url4.getProtocol(), "https", true) && w.LJIJJ(host, host2, true) && url3.getUserInfo() == null && url4.getUserInfo() == null && (url3.getPort() == -1 ? 443 : url3.getPort()) == (url4.getPort() != -1 ? url4.getPort() : 443);
        }
        return false;
    }
}
