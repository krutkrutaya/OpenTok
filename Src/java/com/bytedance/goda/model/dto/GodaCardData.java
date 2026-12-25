package com.bytedance.goda.model.dto;

import X.03EW;
import X.03FA;
import X.03ls;
import com.bytedance.goda.model.adapter.GodaCardDataAdapter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@03FA(GodaCardDataAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaCardData {
    public transient Object LIZ;

    @03EW("features")
    public final GodaCardDataFeature features;

    @03EW("fields")
    public final Map<String, Object> fields;

    public GodaCardData() {
        this(null, null, null);
    }

    public GodaCardData(Map<String, Object> map, Object obj, GodaCardDataFeature godaCardDataFeature) {
        this.fields = map;
        this.LIZ = obj;
        this.features = godaCardDataFeature;
    }

    public final Integer LIZ() {
        Map map;
        Map<String, Object> map2 = this.fields;
        if (map2 == null || map2.get("mobile_config") == null) {
            return null;
        }
        Object obj = this.fields.get("mobile_config");
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("brick_name");
        if (obj2 instanceof Integer) {
            return (Integer) obj2;
        }
        return null;
    }

    public final boolean LIZIZ() {
        Map map;
        Map<String, Object> map2 = this.fields;
        if (map2 == null || map2.get("mobile_config") == null) {
            return false;
        }
        Object obj = this.fields.get("mobile_config");
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("is_promotion_card");
        return Intrinsics.LJI(obj2 instanceof Boolean ? obj2 : null, Boolean.TRUE);
    }

    public final void LIZJ(Map<String, ? extends Object> map) {
        Map map2;
        Map<String, Object> map3 = this.fields;
        if (map3 == null || map3.get("mobile_config") == null) {
            return;
        }
        Object obj = this.fields.get("mobile_config");
        Object obj2 = (!(obj instanceof Map) || (map2 = (Map) obj) == null) ? null : map2.get("mobile_field_keys");
        List<String> list = 03ls.LJI(obj2) ? (List) obj2 : null;
        synchronized (this.fields) {
            if (list != null) {
                for (String str : list) {
                    this.fields.put(str, map.get(str));
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaCardData)) {
            return false;
        }
        GodaCardData godaCardData = (GodaCardData) obj;
        return Intrinsics.LJI(this.fields, godaCardData.fields) && Intrinsics.LJI(this.LIZ, godaCardData.LIZ) && Intrinsics.LJI(this.features, godaCardData.features);
    }
}
