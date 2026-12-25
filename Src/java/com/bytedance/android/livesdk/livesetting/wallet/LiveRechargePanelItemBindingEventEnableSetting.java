package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_panelI_item_binding_event_enable_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargePanelItemBindingEventEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRechargePanelItemBindingEventEnableSetting INSTANCE = new LiveRechargePanelItemBindingEventEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_recharge_panelI_item_binding_event_enable_setting", DEFAULT);
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
