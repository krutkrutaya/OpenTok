package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.08hA;
import X.C753602y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DslLayout {
    public final Map<String, Layout> data;
    public final int scene;
    public final int version;

    public DslLayout(int i, int i2, Map<String, Layout> map) {
        this.scene = i;
        this.version = i2;
        this.data = map;
    }

    public final Map<String, String> getBusinessSceneMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Layout> entry : this.data.entrySet()) {
            linkedHashMap.put(entry.getValue().layoutId, entry.getKey());
        }
        return linkedHashMap;
    }

    public final Layout getLayout(String str) {
        return this.data.get(str);
    }

    public final Layout getLayoutByLayoutId(String str) {
        Map<String, Layout> map = this.data;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Layout> entry : map.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().layoutId, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List listLJJIII = 08hA.LJJIII(linkedHashMap);
        if (listLJJIII == null || listLJJIII.isEmpty()) {
            return null;
        }
        return (Layout) ((Pair) ListProtector.get(listLJJIII, 0)).getSecond();
    }

    public final Map<String, String> getSceneMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Layout> entry : this.data.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().layoutId);
        }
        return linkedHashMap;
    }

    public final String toShortString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DslLayout{scene = ");
        sbLIZ.append(this.scene);
        sbLIZ.append(", version = ");
        sbLIZ.append(this.version);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
