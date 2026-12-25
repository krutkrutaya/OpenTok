package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.136o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13573136o {
    public static String LIZ(Uri uri) {
        0ChJ r3 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMinisToken, uri:");
        sbLIZ.append(uri);
        r3.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ));
        List<String> pathSegments = uri.getPathSegments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (pathSegments == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (pathSegments.size() <= 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getMinisToken, pathSegments invalid, token:");
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            r3.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ2));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!"minis".equals(ListProtector.get(pathSegments, 0))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getMinisToken, bizIdentifier invalid, token:");
            sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
            r3.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ3));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = (String) C03SI.LJJLIIIJ(1, pathSegments);
        if (str2 != null) {
            str = str2;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("getMinisToken, token:");
        sbLIZ4.append(str);
        r3.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ4));
        return str;
    }
}
