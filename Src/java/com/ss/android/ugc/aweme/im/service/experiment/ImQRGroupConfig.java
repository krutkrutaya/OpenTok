package com.ss.android.ugc.aweme.im.service.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.im.service.service.ImCommonGuideSheetConfig;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ImQRGroupConfig {

    @03EW("local_data_update_interval_day")
    public final Integer localDataUpdateIntervalDay;

    @03EW("qr_code_group_guide_config")
    public final ImCommonGuideSheetConfig qrCodeGroupGuideConfig;

    @03EW("qrcode_create_group_entrance_config")
    public final QrcodeCreateGroupEntranceConfig qrcodeCreateGroupEntranceConfig;

    public ImQRGroupConfig() {
        this(null, null, null);
    }

    public ImQRGroupConfig(ImCommonGuideSheetConfig imCommonGuideSheetConfig, QrcodeCreateGroupEntranceConfig qrcodeCreateGroupEntranceConfig, Integer num) {
        this.qrCodeGroupGuideConfig = imCommonGuideSheetConfig;
        this.qrcodeCreateGroupEntranceConfig = qrcodeCreateGroupEntranceConfig;
        this.localDataUpdateIntervalDay = num;
    }
}
