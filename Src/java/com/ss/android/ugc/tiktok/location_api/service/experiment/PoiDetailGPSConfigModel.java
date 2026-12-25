package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailGPSConfigModel {

    @03EW("frequency")
    public PoiDetailGPSFrequency frequency;

    @03EW("open_settings_cert_token")
    public List<String> openSettingsCertTokenList;

    @03EW("open_settings_style")
    public String openSettingsStyle;

    @03EW("pre_popup_cert_token")
    public List<String> prePopupCertTokenList;

    @03EW("show_float_notice")
    public boolean showFloatNotice;

    @03EW("starling_key")
    public PoiStarlingModel starlingKey;

    @03EW("use_exp_config")
    public boolean useExpConfig;

    public PoiDetailGPSConfigModel() {
        this(false, new ArrayList(), new ArrayList(), new PoiStarlingModel("", "", "", "", "", ""), new PoiDetailGPSFrequency(false, 0, 0, null, null, null), false, "");
    }

    public PoiDetailGPSConfigModel(boolean z, List<String> list, List<String> list2, PoiStarlingModel poiStarlingModel, PoiDetailGPSFrequency poiDetailGPSFrequency, boolean z2, String str) {
        this.useExpConfig = z;
        this.openSettingsCertTokenList = list;
        this.prePopupCertTokenList = list2;
        this.starlingKey = poiStarlingModel;
        this.frequency = poiDetailGPSFrequency;
        this.showFloatNotice = z2;
        this.openSettingsStyle = str;
    }
}
