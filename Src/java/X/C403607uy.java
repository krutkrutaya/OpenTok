package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;

/* renamed from: X.07uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C403607uy {
    public static boolean LIZ(Request request) {
        if (request == null) {
            return false;
        }
        String path = request.getPath();
        if (TextUtils.isEmpty(path)) {
            return false;
        }
        return path.contains("/aweme/v1/feed/") || path.contains("/aweme/v2/feed/");
    }
}
