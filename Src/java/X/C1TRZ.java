package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1TRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1TRZ {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(Object obj, String str) {
        if (obj != null) {
            this.LIZ.put(str, obj);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheInfo:");
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" , dataMap:");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
