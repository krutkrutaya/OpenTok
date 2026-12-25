package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0DO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DO8 {
    public static void LIZ(String str, Throwable th) {
        HashMap map = new HashMap();
        map.put("error_error_msg", th.getMessage());
        map.put("error_desc", str);
        043h.LIZIZ((String) null, "internal_error", map, (Map) null);
    }

    public static void LIZIZ(Throwable th) {
        LIZ("default_handle", th);
    }
}
