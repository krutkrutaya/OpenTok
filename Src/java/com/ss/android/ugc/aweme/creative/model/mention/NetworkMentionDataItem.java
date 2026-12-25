package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NetworkMentionDataItem {

    @03EW("cameo_asset_info")
    public final CameoInfo cameoInfo;

    @03EW("cameo_metrics_info")
    public final CameoMetricsInfo cameoMetricsInfo;

    @03EW("created_cameo")
    public final Boolean createdCameo;

    @03EW("followers")
    public final Long followers;

    @03EW("generating_task_status")
    public final GeneratingTaskStatus generatingTaskStatus;

    @03EW("invited")
    public final Boolean invited;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("operate_permission")
    public final Integer operatePermission;

    @03EW("relation_type")
    public final String relationType;

    @03EW("user_base_info")
    public final UserBaseInfo userBaseInfo;

    public NetworkMentionDataItem() {
        this(null, null, null, null, null, null, null, null, null, 0);
    }

    public NetworkMentionDataItem(UserBaseInfo userBaseInfo, CameoInfo cameoInfo, String str, Long l, Boolean bool, Integer num, Boolean bool2, GeneratingTaskStatus generatingTaskStatus, CameoMetricsInfo cameoMetricsInfo, Integer num2) {
        this.userBaseInfo = userBaseInfo;
        this.cameoInfo = cameoInfo;
        this.relationType = str;
        this.followers = l;
        this.createdCameo = bool;
        this.operatePermission = num;
        this.invited = bool2;
        this.generatingTaskStatus = generatingTaskStatus;
        this.cameoMetricsInfo = cameoMetricsInfo;
        this.itemType = num2;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00fd A[PHI: r29
  0x00fd: PHI (r29v1 boolean) = (r29v0 boolean), (r29v3 boolean), (r29v3 boolean), (r29v3 boolean) binds: [B:80:0x00f9, B:17:0x002d, B:19:0x0037, B:21:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.creative.model.common.MentionDataItem LIZ() {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creative.model.mention.NetworkMentionDataItem.LIZ():com.ss.android.ugc.aweme.creative.model.common.MentionDataItem");
    }
}
