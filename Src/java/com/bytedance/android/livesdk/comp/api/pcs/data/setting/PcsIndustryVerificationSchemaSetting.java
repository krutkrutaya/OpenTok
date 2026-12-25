package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.02y4;
import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey(preciseExperiment = false, value = "live_smb_industry_verification_url")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PcsIndustryVerificationSchemaSetting {
    public static final String DEFAULT = "";
    public static final PcsIndustryVerificationSchemaSetting INSTANCE = new PcsIndustryVerificationSchemaSetting();
    public static JSONObject schemaMap;

    private final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_smb_industry_verification_url", DEFAULT);
    }

    private final void initConfig() {
        if (schemaMap == null) {
            JSONObject jSONObject = null;
            try {
                String value = getValue();
                if (value.length() > 0) {
                    jSONObject = new JSONObject(value);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse json error: ");
                sbLIZ.append(getValue());
                06Q7.LJFF("PcsIndustryVerificationSchema", 02y4.LIZIZ(sbLIZ), e);
            }
            schemaMap = jSONObject;
        }
    }

    public final String getSchema(String str) {
        initConfig();
        JSONObject jSONObject = schemaMap;
        if (jSONObject != null) {
            return jSONObject.optString(str, null);
        }
        return null;
    }
}
