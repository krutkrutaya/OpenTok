package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.0NI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NI1 {
    public static final String LIZ(String str, String str2, String str3) {
        if (str == null) {
            return null;
        }
        if (c0.LJJJJJ(str2)) {
            return str;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String scheme = uri.getScheme();
            if (scheme == null || c0.LJJJJJ(scheme)) {
                return str;
            }
            String host = uri.getHost();
            return !(host == null || c0.LJJJJJ(host)) ? uri.buildUpon().appendQueryParameter(str2, str3).build().toString() : str;
        } catch (Throwable unused) {
            return str;
        }
    }
}
