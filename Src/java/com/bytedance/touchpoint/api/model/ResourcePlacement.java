package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResourcePlacement {

    @03EW("content")
    public final PlacementContent content;

    public ResourcePlacement(PlacementContent placementContent) {
        this.content = placementContent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ResourcePlacement) && Intrinsics.LJI(this.content, ((ResourcePlacement) obj).content);
    }

    public final int hashCode() {
        PlacementContent placementContent = this.content;
        if (placementContent == null) {
            return 0;
        }
        return placementContent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourcePlacement(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
