package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ProductDetailSnapshot implements Serializable {
    public static final int $stable = 8;

    @03EW("data")
    public final Map<String, Object> data;

    @03EW("schema_map")
    public final Map<String, String> schemaMap;

    public ProductDetailSnapshot() {
        this(null, null);
    }

    public ProductDetailSnapshot(Map<String, ? extends Object> map, Map<String, String> map2) {
        this.data = map;
        this.schemaMap = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductDetailSnapshot)) {
            return false;
        }
        ProductDetailSnapshot productDetailSnapshot = (ProductDetailSnapshot) obj;
        return Intrinsics.LJI(this.data, productDetailSnapshot.data) && Intrinsics.LJI(this.schemaMap, productDetailSnapshot.schemaMap);
    }

    public int hashCode() {
        Map<String, Object> map = this.data;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, String> map2 = this.schemaMap;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductDetailSnapshot(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", schemaMap=");
        sbLIZ.append(this.schemaMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
