package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FWK {
    public final Map<String, Object> LIZ;

    public C0FWK(Map<String, Object> map) {
        this.LIZ = map;
    }

    public final void LIZ(Object obj, String str, String str2) {
        0Cpk r0;
        if (this.LIZ.get(str2) == null) {
            this.LIZ.put(str2, obj);
            return;
        }
        043c r02 = 0Cpa.LIZ;
        Map map = (Map) ((LinkedHashMap) 0Cpa.LIZJ).get(str);
        if (map == null || (r0 = (0Cpk) map.get(str2)) == null) {
            return;
        }
        int i = 0K8c.LIZ[r0.ordinal()];
        if (i == 1) {
            this.LIZ.put(str2, obj);
            return;
        }
        if (i == 2) {
            if (Intrinsics.LJI(obj, Boolean.TRUE) || Intrinsics.LJI(obj, "1")) {
                this.LIZ.put(str2, obj);
                return;
            }
            return;
        }
        if (i == 3) {
            Object obj2 = this.LIZ.get(str2);
            if ((obj instanceof Integer) && (obj2 instanceof Integer)) {
                this.LIZ.put(str2, Integer.valueOf(((Number) obj2).intValue() + ((Number) obj).intValue()));
            } else if ((obj instanceof Long) && (obj2 instanceof Long)) {
                this.LIZ.put(str2, Long.valueOf(((Number) obj2).longValue() + ((Number) obj).longValue()));
            }
        }
    }
}
