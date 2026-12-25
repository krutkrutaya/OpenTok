package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_anchor_panel_viewer_poll")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorPanelViewerPollSetting {
    public static final MultiGuestAnchorPanelViewerPollSetting INSTANCE = new MultiGuestAnchorPanelViewerPollSetting();
    public static final MultiGuestAnchorPanelViewerPollConfig DEFAULT = new MultiGuestAnchorPanelViewerPollConfig(false, 5, 30, true);

    public final MultiGuestAnchorPanelViewerPollConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        MultiGuestAnchorPanelViewerPollConfig multiGuestAnchorPanelViewerPollConfig = DEFAULT;
        MultiGuestAnchorPanelViewerPollConfig multiGuestAnchorPanelViewerPollConfig2 = (MultiGuestAnchorPanelViewerPollConfig) settingsManager.getValueSafely("multi_guest_anchor_panel_viewer_poll", multiGuestAnchorPanelViewerPollConfig);
        return multiGuestAnchorPanelViewerPollConfig2 != null ? multiGuestAnchorPanelViewerPollConfig2 : multiGuestAnchorPanelViewerPollConfig;
    }

    public final boolean isEnable() {
        int i;
        MultiGuestAnchorPanelViewerPollConfig config = getConfig();
        return config.enable && (i = config.intervalSec) > 0 && config.roundSec >= i;
    }
}
