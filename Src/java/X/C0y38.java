package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Y38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y38 {
    public static final Map<Long, 1b17> LIZ = new LinkedHashMap();

    public static 1b17 LIZ(long j) {
        try {
            return (1b17) ((LinkedHashMap) LIZ).get(Long.valueOf(j));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
