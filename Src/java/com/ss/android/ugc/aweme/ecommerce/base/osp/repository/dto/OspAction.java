package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspAction {

    @03EW("name")
    public String name;

    @03EW("param")
    public Map<String, String> param;

    public OspAction() {
        this(null, null);
    }

    public OspAction(String str, Map<String, String> map) {
        this.name = str;
        this.param = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OspAction)) {
            return false;
        }
        OspAction ospAction = (OspAction) obj;
        return Intrinsics.LJI(this.name, ospAction.name) && Intrinsics.LJI(this.param, ospAction.param);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.param;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspAction(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", param=");
        sbLIZ.append(this.param);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
