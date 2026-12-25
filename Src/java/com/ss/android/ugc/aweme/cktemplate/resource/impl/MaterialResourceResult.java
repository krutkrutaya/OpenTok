package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.02y4;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MaterialResourceResult {
    public final List<String> cdnList;
    public final String ext;
    public final String resourceKey;
    public final String uri;

    public MaterialResourceResult() {
        this(null, null, null, null, 15, null);
    }

    public MaterialResourceResult(String str, List<String> list, String str2, String str3) {
        this.resourceKey = str;
        this.cdnList = list;
        this.ext = str2;
        this.uri = str3;
    }

    public MaterialResourceResult(String str, List list, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaterialResourceResult)) {
            return false;
        }
        MaterialResourceResult materialResourceResult = (MaterialResourceResult) obj;
        return Intrinsics.LJI(this.resourceKey, materialResourceResult.resourceKey) && Intrinsics.LJI(this.cdnList, materialResourceResult.cdnList) && Intrinsics.LJI(this.ext, materialResourceResult.ext) && Intrinsics.LJI(this.uri, materialResourceResult.uri);
    }

    public int hashCode() {
        return (((((this.resourceKey.hashCode() * 31) + this.cdnList.hashCode()) * 31) + this.ext.hashCode()) * 31) + this.uri.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialResourceResult(resourceKey=");
        sbLIZ.append(this.resourceKey);
        sbLIZ.append(", cdnList=");
        sbLIZ.append(this.cdnList);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
