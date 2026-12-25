package com.ss.android.ugc.aweme.feed.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedSpecialShapedCardExtraTrackConfigModel {

    @03EW("enable")
    public final Boolean enable;

    @03EW("enable_report_container_appear")
    public final Boolean enableReportContainerAppear;

    @03EW("enable_report_load_process")
    public final Boolean enableReportLoadProcess;

    @03EW("enable_report_register_biz_card")
    public final Boolean enableReportRegisterBizCard;

    public FeedSpecialShapedCardExtraTrackConfigModel() {
        this(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE);
    }

    public FeedSpecialShapedCardExtraTrackConfigModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.enable = bool;
        this.enableReportRegisterBizCard = bool2;
        this.enableReportContainerAppear = bool3;
        this.enableReportLoadProcess = bool4;
    }
}
