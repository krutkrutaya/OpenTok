package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_playbook_start_flow_rewrite_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LivePlaybookStartFlowRewriteSetting {
    public static final boolean DEFAULT = false;
    public static final LivePlaybookStartFlowRewriteSetting INSTANCE = new LivePlaybookStartFlowRewriteSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_playbook_start_flow_rewrite_enable", DEFAULT);
    }
}
