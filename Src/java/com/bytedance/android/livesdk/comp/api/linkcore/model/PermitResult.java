package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import java.util.Map;
import webcast.data.multilive_biz.BizPermitResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitResult {
    public final OnLineMicInfo applicantFixedMicInfo;
    public final Map<String, byte[]> extraItems;
    public final String logId;
    public final BizPermitResponse multiGuestRespExtra;

    public PermitResult(OnLineMicInfo onLineMicInfo, Map<String, byte[]> map, String str, BizPermitResponse bizPermitResponse) {
        this.applicantFixedMicInfo = onLineMicInfo;
        this.extraItems = map;
        this.logId = str;
        this.multiGuestRespExtra = bizPermitResponse;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PermitResult(applicantFixedMicInfo=");
        sbLIZ.append(this.applicantFixedMicInfo);
        sbLIZ.append(", extraItems=");
        sbLIZ.append(this.extraItems);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", multiGuestRespExtra=");
        sbLIZ.append(this.multiGuestRespExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
