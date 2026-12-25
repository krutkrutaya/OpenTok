package com.ss.android.ugc.aweme.minis.payment.panel1p.request;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetBeansTiersResponse {

    @C03EW("failed_skus")
    public final List<FailedSku> failedSkus;

    @C03EW("status_code")
    public final int statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    @C03EW("tier_infos")
    public final HashMap<String, MinisTierInfo> tierInfos;

    public GetBeansTiersResponse() {
        this(null, null, 0, null);
    }

    public GetBeansTiersResponse(HashMap<String, MinisTierInfo> map, List<FailedSku> list, int i, String str) {
        this.tierInfos = map;
        this.failedSkus = list;
        this.statusCode = i;
        this.statusMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetBeansTiersResponse)) {
            return false;
        }
        GetBeansTiersResponse getBeansTiersResponse = (GetBeansTiersResponse) obj;
        return Intrinsics.LJI(this.tierInfos, getBeansTiersResponse.tierInfos) && Intrinsics.LJI(this.failedSkus, getBeansTiersResponse.failedSkus) && this.statusCode == getBeansTiersResponse.statusCode && Intrinsics.LJI(this.statusMsg, getBeansTiersResponse.statusMsg);
    }

    public final int hashCode() {
        HashMap<String, MinisTierInfo> map = this.tierInfos;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        List<FailedSku> list = this.failedSkus;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.statusCode) * 31;
        String str = this.statusMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetBeansTiersResponse(tierInfos=");
        sbLIZ.append(this.tierInfos);
        sbLIZ.append(", failedSkus=");
        sbLIZ.append(this.failedSkus);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
