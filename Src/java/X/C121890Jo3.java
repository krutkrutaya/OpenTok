package X;

import java.util.Map;

/* renamed from: X.0Jo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121890Jo3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, Long l) {
        if (l == null || l.longValue() <= 0) {
            return;
        }
        map.put("cohost_anchors_hash", String.valueOf(l.longValue()));
    }
}
