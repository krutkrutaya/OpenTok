package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194900qgQ {
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"format", "codec", "definition", "fileType", "needThumbs", "needBarrageMask", "unionInfo", "quality", "drmKek", "jsPlayer"});
    public final Map<String, String> LIZ;

    public C194900qgQ(Map map) {
        this.LIZ = map;
    }

    public final Map<String, String> LIZ() {
        Map<String, String> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "drmKek")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }
}
