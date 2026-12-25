package com.ss.android.ugc.aweme.publish.campaign;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AMEPublishCampaignListResponse {

    @03EW("activity_list")
    public final List<AMEPublishCampaignItem> activityList;

    @03EW("error_code")
    public final int errorCode;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_message")
    public final String statusMessage;

    public AMEPublishCampaignListResponse() {
        this(0, "", 0, null);
    }

    public AMEPublishCampaignListResponse(int i, String str, int i2, List<AMEPublishCampaignItem> list) {
        this.statusCode = i;
        this.statusMessage = str;
        this.errorCode = i2;
        this.activityList = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AMEPublishCampaignListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", activityList=");
        sbLIZ.append(this.activityList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
