package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_link_injector_scope_optimize")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LinkMicLinkInjectorScopeOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicLinkInjectorScopeOptimizeSetting INSTANCE = new LinkMicLinkInjectorScopeOptimizeSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_link_injector_scope_optimize", DEFAULT);
    }
}
