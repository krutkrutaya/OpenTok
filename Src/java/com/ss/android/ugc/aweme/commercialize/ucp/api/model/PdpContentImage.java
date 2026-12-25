package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PdpContentImage implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public PdpContentImage() {
        this(null, null, null);
    }

    public PdpContentImage(String str, Integer num, Integer num2) {
        this.url = str;
        this.width = num;
        this.height = num2;
    }

    public final PdpContentImage copy(String str, Integer num, Integer num2) {
        return new PdpContentImage(str, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpContentImage)) {
            return false;
        }
        PdpContentImage pdpContentImage = (PdpContentImage) obj;
        return Intrinsics.LJI(this.url, pdpContentImage.url) && Intrinsics.LJI(this.width, pdpContentImage.width) && Intrinsics.LJI(this.height, pdpContentImage.height);
    }

    public int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpContentImage(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
