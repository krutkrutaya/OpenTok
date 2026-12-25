package X;

import android.net.Uri;
import kotlin.text.c0;

/* renamed from: X.12UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12UA {
    public static final boolean LIZ(C12U9 c12u9) {
        if ((!c0.LJJJJJ(c12u9.LIZIZ)) || c12u9.LIZLLL != null) {
            return true;
        }
        String string = c12u9.LIZJ.getString("flexible_inset_fragment");
        return (string == null || c0.LJJJJJ(string)) ? false : true;
    }

    public static final String LIZIZ(Uri uri) {
        if (uri == null) {
            return "";
        }
        String scheme = uri.getScheme();
        if (scheme == null) {
            scheme = "";
        }
        if (c0.LJJJJJ(scheme)) {
            scheme = "unknown";
        }
        String authority = uri.getAuthority();
        String str = authority != null ? authority : "";
        String str2 = c0.LJJJJJ(str) ? "unknown" : str;
        int size = uri.getPathSegments().size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(scheme);
        sbLIZ.append("://");
        sbLIZ.append(str2);
        sbLIZ.append("/path_depth=");
        sbLIZ.append(size);
        return 02y4.LIZIZ(sbLIZ);
    }
}
