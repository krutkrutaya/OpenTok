package X;

import java.net.URI;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190960qa4 {
    public static final C190960qa4 LIZ = new C190960qa4();

    public static String LIZ(String str) {
        String strDecode;
        try {
            strDecode = URLDecoder.decode(str, StandardCharsets.UTF_8.name());
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        return strDecode;
    }

    public static boolean LIZIZ(URI uri) {
        return w.LJIJJ(uri.getScheme(), "aweme", true) && w.LJIJJ(uri.getHost(), "tako", true) && Intrinsics.LJI(uri.getPath(), "/pdf_viewer") && uri.getPort() == -1 && uri.getRawUserInfo() == null && uri.getRawFragment() == null;
    }

    public static URI LIZJ(String str) {
        URI uri;
        if (str == null) {
            return null;
        }
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            uri = new URI(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        return 030D.isFailure-impl(uri) ? null : uri;
    }
}
