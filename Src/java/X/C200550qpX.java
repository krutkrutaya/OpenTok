package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URI;
import kotlin.text.w;

/* renamed from: X.0qpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200550qpX {
    public static final C200550qpX LIZ = new C200550qpX();

    public static boolean LIZ(String str) {
        String path;
        if (!LIZIZ(str)) {
            return false;
        }
        try {
            path = new URI(str).getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.isFailure-impl(path)) {
            path = null;
        }
        String str2 = path;
        if (str2 == null) {
            return false;
        }
        return w.LJIJ(str2, ".pdf", true);
    }

    public static boolean LIZIZ(String str) {
        URI uri;
        try {
            uri = new URI(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        URI uri2 = uri;
        return uri2 != null && w.LJIJJ(uri2.getScheme(), "https", true) && uri2.getPort() == -1 && uri2.getRawUserInfo() == null && uri2.getRawFragment() == null;
    }

    public static boolean LIZJ(String str) {
        Uri uri;
        if (str == null) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        return uri2 != null && w.LJIJJ(uri2.getScheme(), "https", true) && uri2.getPort() == -1 && uri2.getUserInfo() == null && uri2.getFragment() == null;
    }
}
