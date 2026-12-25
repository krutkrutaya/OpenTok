package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MaterialResourceRequest {

    @03EW("access_key")
    public final String accessKey;

    @03EW("base_info")
    public final MaterialResourceBaseInfo baseInfo;

    @03EW("resource_key")
    public final String resourceKey;

    public MaterialResourceRequest() {
        this("", null, "");
    }

    public MaterialResourceRequest(String str, MaterialResourceBaseInfo materialResourceBaseInfo, String str2) {
        this.accessKey = str;
        this.baseInfo = materialResourceBaseInfo;
        this.resourceKey = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaterialResourceRequest)) {
            return false;
        }
        MaterialResourceRequest materialResourceRequest = (MaterialResourceRequest) obj;
        return Intrinsics.LJI(this.accessKey, materialResourceRequest.accessKey) && Intrinsics.LJI(this.baseInfo, materialResourceRequest.baseInfo) && Intrinsics.LJI(this.resourceKey, materialResourceRequest.resourceKey);
    }

    public int hashCode() {
        int iHashCode = this.accessKey.hashCode() * 31;
        MaterialResourceBaseInfo materialResourceBaseInfo = this.baseInfo;
        return ((iHashCode + (materialResourceBaseInfo == null ? 0 : materialResourceBaseInfo.hashCode())) * 31) + this.resourceKey.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialResourceRequest(accessKey=");
        sbLIZ.append(this.accessKey);
        sbLIZ.append(", baseInfo=");
        sbLIZ.append(this.baseInfo);
        sbLIZ.append(", resourceKey=");
        sbLIZ.append(this.resourceKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
