package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("livecore_error_code_for_frontend")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoreErrorCodeForFrontendSetting {
    public static final int DEFAULT = 0;
    public static final LiveCoreErrorCodeForFrontendSetting INSTANCE = new LiveCoreErrorCodeForFrontendSetting();

    public final int passLiveCoreErrorCode() {
        return SettingsManager.INSTANCE.getIntValue("livecore_error_code_for_frontend", DEFAULT);
    }
}
