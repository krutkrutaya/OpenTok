package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ThirdPartyTenorExtInfo implements Serializable {

    @03EW("tenor_id")
    public final String tenorId;

    @03EW("tenor_url")
    public final String tenorUrl;

    public ThirdPartyTenorExtInfo() {
        this(null, null);
    }

    public ThirdPartyTenorExtInfo(String str, String str2) {
        this.tenorId = str;
        this.tenorUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThirdPartyTenorExtInfo)) {
            return false;
        }
        ThirdPartyTenorExtInfo thirdPartyTenorExtInfo = (ThirdPartyTenorExtInfo) obj;
        return Intrinsics.LJI(this.tenorId, thirdPartyTenorExtInfo.tenorId) && Intrinsics.LJI(this.tenorUrl, thirdPartyTenorExtInfo.tenorUrl);
    }

    public int hashCode() {
        String str = this.tenorId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tenorUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdPartyTenorExtInfo(tenorId=");
        sbLIZ.append(this.tenorId);
        sbLIZ.append(", tenorUrl=");
        sbLIZ.append(this.tenorUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
