package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MaterialResourceListRespone {

    @03EW("message")
    public final String message;

    @03EW("resources")
    public final List<ResourceItem> resources;

    @03EW("status_code")
    public final int statusCode;

    public MaterialResourceListRespone() {
        this(0, null, null, 7, null);
    }

    public MaterialResourceListRespone(int i, String str, List<ResourceItem> list) {
        this.statusCode = i;
        this.message = str;
        this.resources = list;
    }

    public MaterialResourceListRespone(int i, String str, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaterialResourceListRespone)) {
            return false;
        }
        MaterialResourceListRespone materialResourceListRespone = (MaterialResourceListRespone) obj;
        return this.statusCode == materialResourceListRespone.statusCode && Intrinsics.LJI(this.message, materialResourceListRespone.message) && Intrinsics.LJI(this.resources, materialResourceListRespone.resources);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.message;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.resources.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialResourceListRespone(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", resources=");
        sbLIZ.append(this.resources);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
