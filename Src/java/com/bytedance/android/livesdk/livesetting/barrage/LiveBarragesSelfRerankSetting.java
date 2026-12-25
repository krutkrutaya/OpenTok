package com.bytedance.android.livesdk.livesetting.barrage;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_barrages_self_rerank")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBarragesSelfRerankSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBarragesSelfRerankSetting INSTANCE = new LiveBarragesSelfRerankSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_barrages_self_rerank", DEFAULT);
    }
}
