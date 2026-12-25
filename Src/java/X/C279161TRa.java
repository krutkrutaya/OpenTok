package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1TRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C279161TRa {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(Object obj, String str) {
        if (obj != null) {
            this.LIZ.put(str, obj);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheInfo:");
        sbLIZ.append(C279161TRa.class.getSimpleName());
        sbLIZ.append(" , featureMap:");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
