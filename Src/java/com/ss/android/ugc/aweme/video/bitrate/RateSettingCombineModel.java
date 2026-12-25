package com.ss.android.ugc.aweme.video.bitrate;

import X.03EW;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.simkit.model.hwdec.PlayerTypeAbConfigV2;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RateSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public RateSettingsResponse<PlayerTypeAbConfigV2> rateSetting;

    public RateSettingCombineModel(RateSettingsResponse<PlayerTypeAbConfigV2> rateSettingsResponse) {
        this.rateSetting = rateSettingsResponse;
    }

    public final RateSettingsResponse<PlayerTypeAbConfigV2> getRateSetting() {
        return this.rateSetting;
    }

    public final void setRateSetting(RateSettingsResponse<PlayerTypeAbConfigV2> rateSettingsResponse) {
        this.rateSetting = rateSettingsResponse;
    }
}
