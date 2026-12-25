package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C280606u4 {
    public static final Map<String, String> LIZIZ;
    public static volatile C280606u4 LIZJ;
    public Context LIZ;

    static {
        HashMap map = new HashMap();
        LIZIZ = map;
        map.put("regular", 04Hx.LIZ(1, false));
        map.put("bold", 04Hx.LIZ(3, false));
        map.put("medium", 04Hx.LIZ(2, false));
    }

    public static C280606u4 LIZ() {
        if (LIZJ == null) {
            synchronized (C280606u4.class) {
                if (LIZJ == null) {
                    LIZJ = new C280606u4();
                }
            }
        }
        return LIZJ;
    }
}
