package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommercialComplianceSettings extends BaseResponse implements Serializable {

    @C03EW("show_ads_inference")
    public Boolean showAdsInference;

    @C03EW("data_control_3p_data")
    public TherePartyDataControlModel therePartyData;

    public CommercialComplianceSettings() {
        this(null, Boolean.FALSE);
    }

    public CommercialComplianceSettings(TherePartyDataControlModel therePartyDataControlModel, Boolean bool) {
        this.therePartyData = therePartyDataControlModel;
        this.showAdsInference = bool;
    }

    public final Boolean getShowAdsInference() {
        return this.showAdsInference;
    }

    public final TherePartyDataControlModel getTherePartyData() {
        return this.therePartyData;
    }

    public final void setShowAdsInference(Boolean bool) {
        this.showAdsInference = bool;
    }

    public final void setTherePartyData(TherePartyDataControlModel therePartyDataControlModel) {
        this.therePartyData = therePartyDataControlModel;
    }
}
