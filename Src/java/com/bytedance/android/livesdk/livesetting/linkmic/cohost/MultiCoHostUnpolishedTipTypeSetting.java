package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_unpolished_tip_toast_type")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostUnpolishedTipTypeSetting {
    public static final MultiCoHostUnpolishedTipTypeSetting INSTANCE = new MultiCoHostUnpolishedTipTypeSetting();
    public static final int DEFAULT = 1;

    public final boolean isViewerToast() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_unpolished_tip_toast_type", DEFAULT) == 2;
    }
}
