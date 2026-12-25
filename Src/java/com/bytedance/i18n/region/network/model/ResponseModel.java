package com.bytedance.i18n.region.network.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ResponseModel {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("cert_popup_probability")
    public final CertPopupProbabilityResponse certPopupProbability;

    @03EW("data")
    public final DataModel data;

    @03EW("location_sdk_control_config")
    public final String locationSdkControlConfig;

    @03EW("message")
    public final String message;

    @03EW("status")
    public final int status;

    public ResponseModel(String str, int i, DataModel dataModel, String str2, CertPopupProbabilityResponse certPopupProbabilityResponse) {
        this.message = str;
        this.status = i;
        this.data = dataModel;
        this.locationSdkControlConfig = str2;
        this.certPopupProbability = certPopupProbabilityResponse;
    }
}
