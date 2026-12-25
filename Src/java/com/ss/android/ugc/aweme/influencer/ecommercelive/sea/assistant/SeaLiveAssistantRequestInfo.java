package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant;

import X.02y4;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SeaLiveAssistantRequestInfo {

    @C03EW("request_method")
    public final Integer requestMethod;

    @C03EW("request_params")
    public final String requestParams;

    @C03EW("request_params_extra_keys")
    public final List<String> requestParamsExtraKeys;

    @C03EW("request_path")
    public final String requestPath;

    public SeaLiveAssistantRequestInfo() {
        this(null, null, null, null);
    }

    public SeaLiveAssistantRequestInfo(Integer num, String str, String str2, List<String> list) {
        this.requestMethod = num;
        this.requestPath = str;
        this.requestParams = str2;
        this.requestParamsExtraKeys = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveAssistantRequestInfo)) {
            return false;
        }
        SeaLiveAssistantRequestInfo seaLiveAssistantRequestInfo = (SeaLiveAssistantRequestInfo) obj;
        return Intrinsics.LJI(this.requestMethod, seaLiveAssistantRequestInfo.requestMethod) && Intrinsics.LJI(this.requestPath, seaLiveAssistantRequestInfo.requestPath) && Intrinsics.LJI(this.requestParams, seaLiveAssistantRequestInfo.requestParams) && Intrinsics.LJI(this.requestParamsExtraKeys, seaLiveAssistantRequestInfo.requestParamsExtraKeys);
    }

    public final int hashCode() {
        Integer num = this.requestMethod;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.requestPath;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.requestParams;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.requestParamsExtraKeys;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveAssistantRequestInfo(requestMethod=");
        sbLIZ.append(this.requestMethod);
        sbLIZ.append(", requestPath=");
        sbLIZ.append(this.requestPath);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.requestParams);
        sbLIZ.append(", requestParamsExtraKeys=");
        sbLIZ.append(this.requestParamsExtraKeys);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
