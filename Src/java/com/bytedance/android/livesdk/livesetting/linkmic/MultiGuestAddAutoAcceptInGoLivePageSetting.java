package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_add_auto_accept_in_go_live_page")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiGuestAddAutoAcceptInGoLivePageSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestAddAutoAcceptInGoLivePageSetting INSTANCE = new MultiGuestAddAutoAcceptInGoLivePageSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_add_auto_accept_in_go_live_page", DEFAULT);
    }

    public final boolean enable() {
        return getValue();
    }
}
