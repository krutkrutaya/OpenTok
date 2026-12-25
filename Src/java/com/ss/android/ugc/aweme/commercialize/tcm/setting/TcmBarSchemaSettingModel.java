package com.ss.android.ugc.aweme.commercialize.tcm.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TcmBarSchemaSettingModel {

    @03EW("tcm_appeal_schema")
    public final String tcmAppealSchema;

    @03EW("tcm_official_schema")
    public final String tcmOfficialSchema;

    public TcmBarSchemaSettingModel() {
        this(null, null);
    }

    public TcmBarSchemaSettingModel(String str, String str2) {
        this.tcmOfficialSchema = str;
        this.tcmAppealSchema = str2;
    }
}
