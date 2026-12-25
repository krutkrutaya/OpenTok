package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroActionRef {

    @03EW("data")
    public Map<String, Object> data;

    @03EW("id")
    public String id;

    public GyroActionRef() {
        this(null, null);
    }

    public GyroActionRef(String str, Map<String, ? extends Object> map) {
        this.id = str;
        this.data = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroActionRef)) {
            return false;
        }
        GyroActionRef gyroActionRef = (GyroActionRef) obj;
        return Intrinsics.LJI(this.id, gyroActionRef.id) && Intrinsics.LJI(this.data, gyroActionRef.data);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.data;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroActionRef(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
