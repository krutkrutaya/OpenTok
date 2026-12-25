package X;

import android.net.Uri;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.09NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NC {
    public static final C09NC LIZ = new C09NC();
    public static final LruCache<String, Map<String, String>> LIZIZ = new LruCache<>(100);
    public static final LruCache<String, Map<String, String>> LIZJ = new LruCache<>(100);

    public static String LIZ(String str) {
        if (!c0.LJJIJ(str, '%', false) && !c0.LJJIJ(str, '+', false)) {
            return str;
        }
        try {
            return URLDecoder.decode(str, StandardCharsets.UTF_8.name());
        } catch (Exception unused) {
            return str;
        }
    }

    public static int LIZIZ(String str, boolean z) {
        int i = 0;
        while (i < str.length()) {
            Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, Typography.amp, i, false, 4));
            int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : str.length();
            boolean z2 = false;
            int i2 = i;
            while (i2 < iIntValue && str.charAt(i2) != '=') {
                z2 = z2 || str.charAt(i2) == '%' || str.charAt(i2) == '+';
                i2++;
            }
            if (i2 > i && (!z || i2 < iIntValue)) {
                if (z2) {
                    if (Intrinsics.LJI(LIZ(str.substring(i, i2)), "sss-network-channel")) {
                        return i;
                    }
                } else if (i2 - i == 19 && w.LJJ(str, i, "sss-network-channel", 0, 19)) {
                    return i;
                }
            }
            i = iIntValue + 1;
        }
        return -1;
    }

    public static C09PN LIZJ(String str) {
        String scheme;
        String host;
        Uri uri = UriProtector.parse(str);
        if (uri == null || (scheme = uri.getScheme()) == null || !(!c0.LJJJJJ(scheme)) || (host = uri.getHost()) == null || !(!c0.LJJJJJ(host))) {
            return null;
        }
        return new C09PN(str, scheme, host, uri.getEncodedPath(), uri.getEncodedQuery());
    }

    public static void LIZLLL(int i) {
        Object c030f;
        try {
            0Bp7.LIZ.resize(i);
            LIZIZ.resize(i);
            LIZJ.resize(i);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZJ(thM5exceptionOrNullimpl);
        }
    }
}
