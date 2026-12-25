package com.appsflyer.internal;

import X.0305;
import X.03K8;
import X.03d4;
import X.09Wo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.sequences.Sequence;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFj1sSDK {
    public static final List<Object> AFInAppEventType(JSONArray jSONArray) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wo it = intRangeLJIIZILJ.iterator();
        while (it.hasNext()) {
            arrayList.add(values(jSONArray.get(it.nextInt())));
        }
        return arrayList;
    }

    public static final Object values(Object obj) {
        if (obj instanceof JSONArray) {
            return AFInAppEventType((JSONArray) obj);
        }
        if (obj instanceof JSONObject) {
            return values((JSONObject) obj);
        }
        if (Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        return obj;
    }

    public static final Map<String, Object> values(JSONObject jSONObject) {
        Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : sequenceLIZIZ) {
            linkedHashMap.put(obj, values(jSONObject.get((String) obj)));
        }
        return linkedHashMap;
    }
}
