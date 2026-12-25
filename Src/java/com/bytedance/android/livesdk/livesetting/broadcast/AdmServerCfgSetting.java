package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("adm_server_cfg")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AdmServerCfgSetting {
    public static final String DEFAULT = "";
    public static final AdmServerCfgSetting INSTANCE = new AdmServerCfgSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("adm_server_cfg", DEFAULT);
    }
}
