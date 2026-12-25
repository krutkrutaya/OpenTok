package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIProductImage implements Serializable {
    public static final int $stable = 0;

    @C03EW("height")
    public final Integer height;

    @C03EW("image_url")
    public final String imageUrl;

    @C03EW("width")
    public final Integer width;

    public AIProductImage(String str, Integer num, Integer num2) {
        this.imageUrl = str;
        this.width = num;
        this.height = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIProductImage)) {
            return false;
        }
        AIProductImage aIProductImage = (AIProductImage) obj;
        return Intrinsics.LJI(this.imageUrl, aIProductImage.imageUrl) && Intrinsics.LJI(this.width, aIProductImage.width) && Intrinsics.LJI(this.height, aIProductImage.height);
    }

    public int hashCode() {
        String str = this.imageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIProductImage(imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
