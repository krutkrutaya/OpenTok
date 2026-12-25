package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopifyUCPTokenResponse extends BaseResponse {

    @03EW("access_token")
    public final String accessToken;

    @03EW("client_ip")
    public final String clientIp;

    @03EW("source")
    public final String source;

    public ShopifyUCPTokenResponse() {
        this(null, null, null);
    }

    public ShopifyUCPTokenResponse(String str, String str2, String str3) {
        super(null, null);
        this.accessToken = str;
        this.clientIp = str2;
        this.source = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopifyUCPTokenResponse)) {
            return false;
        }
        ShopifyUCPTokenResponse shopifyUCPTokenResponse = (ShopifyUCPTokenResponse) obj;
        return Intrinsics.LJI(this.accessToken, shopifyUCPTokenResponse.accessToken) && Intrinsics.LJI(this.clientIp, shopifyUCPTokenResponse.clientIp) && Intrinsics.LJI(this.source, shopifyUCPTokenResponse.source);
    }

    public final int hashCode() {
        String str = this.accessToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clientIp;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.source;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopifyUCPTokenResponse(accessToken=");
        sbLIZ.append(this.accessToken);
        sbLIZ.append(", clientIp=");
        sbLIZ.append(this.clientIp);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
