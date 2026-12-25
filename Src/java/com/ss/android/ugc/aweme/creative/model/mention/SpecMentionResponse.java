package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SpecMentionResponse {

    @03EW("data")
    public final SpecMentionData data;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public SpecMentionResponse() {
        this(null, null, null);
    }

    public SpecMentionResponse(Integer num, String str, SpecMentionData specMentionData) {
        this.statusCode = num;
        this.statusMsg = str;
        this.data = specMentionData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpecMentionResponse)) {
            return false;
        }
        SpecMentionResponse specMentionResponse = (SpecMentionResponse) obj;
        return Intrinsics.LJI(this.statusCode, specMentionResponse.statusCode) && Intrinsics.LJI(this.statusMsg, specMentionResponse.statusMsg) && Intrinsics.LJI(this.data, specMentionResponse.data);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SpecMentionData specMentionData = this.data;
        return iHashCode2 + (specMentionData != null ? specMentionData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpecMentionResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
