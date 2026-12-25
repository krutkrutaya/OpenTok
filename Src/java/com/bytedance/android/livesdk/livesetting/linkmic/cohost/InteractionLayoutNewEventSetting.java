package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.AnonymousClass0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("interaction_layout_new_event_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionLayoutNewEventSetting {
    public static final InteractionLayoutNewEventSetting INSTANCE = new InteractionLayoutNewEventSetting();
    public static final InteractionLayoutNewEventConfig DEFAULT = new InteractionLayoutNewEventConfig(true, AnonymousClass0304.LJ("biz_link_mic_view_p", "biz_gameplay_view_p", "biz_gameplay_view_p", "biz_score_bar", "biz_contributor"), 3, 3000);

    public final InteractionLayoutNewEventConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        InteractionLayoutNewEventConfig interactionLayoutNewEventConfig = DEFAULT;
        InteractionLayoutNewEventConfig interactionLayoutNewEventConfig2 = (InteractionLayoutNewEventConfig) settingsManager.getValueSafely("interaction_layout_new_event_setting", interactionLayoutNewEventConfig);
        return interactionLayoutNewEventConfig2 != null ? interactionLayoutNewEventConfig2 : interactionLayoutNewEventConfig;
    }
}
