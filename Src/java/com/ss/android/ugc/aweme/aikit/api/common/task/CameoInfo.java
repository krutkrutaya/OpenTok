package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CameoInfo implements Serializable {

    @03EW("cameo_asset_info")
    public final CameoAssetInfo cameoAssetInfo;

    @03EW("cameo_metrics_info")
    public final CameoMetricsInfo cameoMetricsInfo;

    @03EW("followers")
    public final Long followers;

    @03EW("uniq_id")
    public final String uniqId;

    @03EW("user_base_info")
    public final UserBaseInfo userBaseInfo;

    public CameoInfo() {
        this(null, null, null, null, null);
    }

    public CameoInfo(CameoAssetInfo cameoAssetInfo, Long l, UserBaseInfo userBaseInfo, String str, CameoMetricsInfo cameoMetricsInfo) {
        this.cameoAssetInfo = cameoAssetInfo;
        this.followers = l;
        this.userBaseInfo = userBaseInfo;
        this.uniqId = str;
        this.cameoMetricsInfo = cameoMetricsInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoInfo)) {
            return false;
        }
        CameoInfo cameoInfo = (CameoInfo) obj;
        return Intrinsics.LJI(this.cameoAssetInfo, cameoInfo.cameoAssetInfo) && Intrinsics.LJI(this.followers, cameoInfo.followers) && Intrinsics.LJI(this.userBaseInfo, cameoInfo.userBaseInfo) && Intrinsics.LJI(this.uniqId, cameoInfo.uniqId) && Intrinsics.LJI(this.cameoMetricsInfo, cameoInfo.cameoMetricsInfo);
    }

    public int hashCode() {
        CameoAssetInfo cameoAssetInfo = this.cameoAssetInfo;
        int iHashCode = (cameoAssetInfo == null ? 0 : cameoAssetInfo.hashCode()) * 31;
        Long l = this.followers;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        UserBaseInfo userBaseInfo = this.userBaseInfo;
        int iHashCode3 = (iHashCode2 + (userBaseInfo == null ? 0 : userBaseInfo.hashCode())) * 31;
        String str = this.uniqId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        CameoMetricsInfo cameoMetricsInfo = this.cameoMetricsInfo;
        return iHashCode4 + (cameoMetricsInfo != null ? cameoMetricsInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoInfo(cameoAssetInfo=");
        sbLIZ.append(this.cameoAssetInfo);
        sbLIZ.append(", followers=");
        sbLIZ.append(this.followers);
        sbLIZ.append(", userBaseInfo=");
        sbLIZ.append(this.userBaseInfo);
        sbLIZ.append(", uniqId=");
        sbLIZ.append(this.uniqId);
        sbLIZ.append(", cameoMetricsInfo=");
        sbLIZ.append(this.cameoMetricsInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
