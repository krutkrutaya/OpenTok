package com.bytedance.android.live.ai.api.pitaya;

import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.pitaya.api.PTYSettingsCallback;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePitayaEnv$setUpLivePitayaEnv$ptySetupInfo$4 implements PTYSettingsCallback {
    public JSONObject getSettings(String str) {
        return LiveClientAISettings.INSTANCE.abParams();
    }
}
