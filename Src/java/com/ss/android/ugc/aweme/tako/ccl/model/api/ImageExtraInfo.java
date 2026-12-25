package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ImageExtraInfo implements Serializable {

    @03EW("is_visible")
    public final boolean isVisible;

    @03EW("tag_name")
    public final List<String> tagName;

    public ImageExtraInfo() {
        this(false, null, 3, null);
    }

    public ImageExtraInfo(boolean z, List<String> list) {
        this.isVisible = z;
        this.tagName = list;
    }

    public ImageExtraInfo(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageExtraInfo)) {
            return false;
        }
        ImageExtraInfo imageExtraInfo = (ImageExtraInfo) obj;
        return this.isVisible == imageExtraInfo.isVisible && Intrinsics.LJI(this.tagName, imageExtraInfo.tagName);
    }

    public int hashCode() {
        return (00fM.T2(this.isVisible) * 31) + this.tagName.hashCode();
    }

    public final boolean isVisible() {
        return this.isVisible;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageExtraInfo(isVisible=");
        sbLIZ.append(this.isVisible);
        sbLIZ.append(", tagName=");
        sbLIZ.append(this.tagName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
