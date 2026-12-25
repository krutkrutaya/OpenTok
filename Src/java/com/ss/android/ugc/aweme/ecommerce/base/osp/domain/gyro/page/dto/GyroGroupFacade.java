package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroGroupFacade {

    @03EW("id")
    public String id;

    @03EW("items")
    public List<String> items;

    public GyroGroupFacade() {
        this(null, null);
    }

    public GyroGroupFacade(String str, List<String> list) {
        this.id = str;
        this.items = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroGroupFacade)) {
            return false;
        }
        GyroGroupFacade gyroGroupFacade = (GyroGroupFacade) obj;
        return Intrinsics.LJI(this.id, gyroGroupFacade.id) && Intrinsics.LJI(this.items, gyroGroupFacade.items);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.items;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroGroupFacade(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
