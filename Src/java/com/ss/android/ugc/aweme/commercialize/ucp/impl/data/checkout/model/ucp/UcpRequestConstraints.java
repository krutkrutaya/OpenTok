package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UcpRequestConstraints implements Serializable {

    @03EW("anyOf")
    public final List<UcpConstraintExpression> anyOf;

    @03EW("path")
    public final String path;

    @03EW("properties")
    public final Map<String, UcpConstraintExpression> properties;

    @03EW("required")
    public final List<String> required;

    public UcpRequestConstraints() {
        this(null, null, null, null);
    }

    public UcpRequestConstraints(String str, List<String> list, Map<String, UcpConstraintExpression> map, List<UcpConstraintExpression> list2) {
        this.path = str;
        this.required = list;
        this.properties = map;
        this.anyOf = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpRequestConstraints)) {
            return false;
        }
        UcpRequestConstraints ucpRequestConstraints = (UcpRequestConstraints) obj;
        return Intrinsics.LJI(this.path, ucpRequestConstraints.path) && Intrinsics.LJI(this.required, ucpRequestConstraints.required) && Intrinsics.LJI(this.properties, ucpRequestConstraints.properties) && Intrinsics.LJI(this.anyOf, ucpRequestConstraints.anyOf);
    }

    public int hashCode() {
        String str = this.path;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.required;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, UcpConstraintExpression> map = this.properties;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        List<UcpConstraintExpression> list2 = this.anyOf;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpRequestConstraints(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", required=");
        sbLIZ.append(this.required);
        sbLIZ.append(", properties=");
        sbLIZ.append(this.properties);
        sbLIZ.append(", anyOf=");
        sbLIZ.append(this.anyOf);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
