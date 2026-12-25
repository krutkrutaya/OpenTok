package com.ss.android.ugc.aweme.im.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortLinkConversionResponse extends BaseResponse {

    @03EW("belong")
    public final String belong;

    @03EW("source_url")
    public final String sourceUrl;

    public ShortLinkConversionResponse() {
        this(null, null);
    }

    public ShortLinkConversionResponse(String str, String str2) {
        this.sourceUrl = str;
        this.belong = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortLinkConversionResponse)) {
            return false;
        }
        ShortLinkConversionResponse shortLinkConversionResponse = (ShortLinkConversionResponse) obj;
        return Intrinsics.LJI(this.sourceUrl, shortLinkConversionResponse.sourceUrl) && Intrinsics.LJI(this.belong, shortLinkConversionResponse.belong);
    }

    public final int hashCode() {
        String str = this.sourceUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.belong;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortLinkConversionResponse(sourceUrl=");
        sbLIZ.append(this.sourceUrl);
        sbLIZ.append(", belong=");
        sbLIZ.append(this.belong);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
