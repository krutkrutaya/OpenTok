package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Pad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226351Pad {
    public final Map<String, List<String>> LIZ = new LinkedHashMap();

    public final void LIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object arrayList = linkedHashMap.get("Content-Type");
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put("Content-Type", arrayList);
        }
        ((List) arrayList).add(str);
    }
}
