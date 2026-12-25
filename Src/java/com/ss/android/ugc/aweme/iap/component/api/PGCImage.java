package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PGCImage {

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public PGCImage() {
        this(null, null, null, null);
    }

    public PGCImage(String str, String str2, Integer num, Integer num2) {
        this.url = str;
        this.uri = str2;
        this.width = num;
        this.height = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PGCImage)) {
            return false;
        }
        PGCImage pGCImage = (PGCImage) obj;
        return Intrinsics.LJI(this.url, pGCImage.url) && Intrinsics.LJI(this.uri, pGCImage.uri) && Intrinsics.LJI(this.width, pGCImage.width) && Intrinsics.LJI(this.height, pGCImage.height);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.uri;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PGCImage(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
