package X;

import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* renamed from: X.14mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1768614mt {
    public static final Map<String, C1768714mu> LIZ = new LinkedHashMap();

    public static final void LIZ(String str) {
        if (m.LJIIIZ().LIZJ(31744, "enable_settings_consumption_track", true, false) && str.length() != 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
            Object c1768714mu = linkedHashMap.get(str);
            if (c1768714mu == null) {
                c1768714mu = new C1768714mu(0);
                linkedHashMap.put(str, c1768714mu);
            }
            C1768714mu c1768714mu2 = (C1768714mu) c1768714mu;
            if (c1768714mu2.LIZIZ == 0) {
                c1768714mu2.LIZIZ = 1;
            }
        }
    }

    public static final void LIZIZ(String str) {
        if (m.LJIIIZ().LIZJ(31744, "enable_settings_consumption_track", true, false) && str.length() != 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
            Object c1768714mu = linkedHashMap.get(str);
            if (c1768714mu == null) {
                c1768714mu = new C1768714mu(0);
                linkedHashMap.put(str, c1768714mu);
            }
            C1768714mu c1768714mu2 = (C1768714mu) c1768714mu;
            if (c1768714mu2.LIZ == 0) {
                c1768714mu2.LIZ = 1;
            }
        }
    }
}
