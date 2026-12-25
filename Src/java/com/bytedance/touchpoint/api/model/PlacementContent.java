package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlacementContent {

    @03EW("resource_info")
    public final ResourceInfo resourceInfo;

    public PlacementContent(ResourceInfo resourceInfo) {
        this.resourceInfo = resourceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlacementContent) && Intrinsics.LJI(this.resourceInfo, ((PlacementContent) obj).resourceInfo);
    }

    public final int hashCode() {
        ResourceInfo resourceInfo = this.resourceInfo;
        if (resourceInfo == null) {
            return 0;
        }
        return resourceInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlacementContent(resourceInfo=");
        sbLIZ.append(this.resourceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
