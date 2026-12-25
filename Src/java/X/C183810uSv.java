package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183810uSv {
    public static final Map LIZ(int i, Map map) {
        if (map == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (i != 7) {
            linkedHashMap.remove("a:mentioned_uids");
        }
        return linkedHashMap;
    }
}
