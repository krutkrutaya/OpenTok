package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0ORp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40070ORp {
    public static final 0CBc LIZ(HashMap<String, String> map) {
        0CBc r3 = new 0CBc();
        if (map == null) {
            return r3;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r3.LIZJ(entry.getKey(), entry.getValue());
        }
        return r3;
    }
}
