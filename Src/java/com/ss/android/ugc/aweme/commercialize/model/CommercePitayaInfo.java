package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommercePitayaInfo implements Serializable {

    @03EW("client_ai_upload_json_str")
    public String pitayaUpload;

    @03EW("sati_param_for_pitaya")
    public String satiParamForPitaya;

    public CommercePitayaInfo() {
        this("", "");
    }

    public CommercePitayaInfo(String str, String str2) {
        this.pitayaUpload = str;
        this.satiParamForPitaya = str2;
    }

    public final void setPitayaUpload(String str) {
        this.pitayaUpload = str;
    }

    public final void setSatiParamForPitaya(String str) {
        this.satiParamForPitaya = str;
    }
}
