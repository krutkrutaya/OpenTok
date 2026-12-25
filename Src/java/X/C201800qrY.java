package X;

import com.bytedance.retrofit2.client.Request;

/* renamed from: X.0qrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201800qrY {
    public static String LIZ(Request request) {
        String url;
        if (request == null || (url = request.getUrl()) == null) {
            return null;
        }
        return 0Bk7.LIZJ(0Bk7.LJ(url), "ec_native_prefetch_key");
    }
}
