package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SponsoredLayoutInfo implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("right")
    public final Integer right;

    @03EW("top")
    public final Integer top;

    @03EW("width")
    public final Integer width;

    public SponsoredLayoutInfo() {
        this(null, null, null, null);
    }

    public SponsoredLayoutInfo(Integer num, Integer num2, Integer num3, Integer num4) {
        this.height = num;
        this.width = num2;
        this.top = num3;
        this.right = num4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SponsoredLayoutInfo)) {
            return false;
        }
        SponsoredLayoutInfo sponsoredLayoutInfo = (SponsoredLayoutInfo) obj;
        return Intrinsics.LJI(this.height, sponsoredLayoutInfo.height) && Intrinsics.LJI(this.width, sponsoredLayoutInfo.width) && Intrinsics.LJI(this.top, sponsoredLayoutInfo.top) && Intrinsics.LJI(this.right, sponsoredLayoutInfo.right);
    }

    public int hashCode() {
        Integer num = this.height;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.width;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.top;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.right;
        return iHashCode3 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SponsoredLayoutInfo(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
