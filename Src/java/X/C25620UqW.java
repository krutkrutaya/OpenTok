package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0UqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25620UqW {
    public final Map<String, String> LIZ = new HashMap();

    public final void LIZ(int i, String str) {
        LIZJ(str, String.valueOf(i));
    }

    public final void LIZIZ(Map map) {
        if (map != null) {
            ((HashMap) this.LIZ).putAll(map);
        }
    }

    public final void LIZJ(String str, String str2) {
        063z r0 = 063x.LIZ;
        ((HashMap) this.LIZ).put(str, r0.LIZ(str2));
    }
}
