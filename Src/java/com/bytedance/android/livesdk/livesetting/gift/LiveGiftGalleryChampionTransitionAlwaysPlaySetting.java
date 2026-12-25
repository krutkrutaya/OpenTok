package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_gallery_champion_transition_always_play")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftGalleryChampionTransitionAlwaysPlaySetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LiveGiftGalleryChampionTransitionAlwaysPlaySetting INSTANCE = new LiveGiftGalleryChampionTransitionAlwaysPlaySetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_gallery_champion_transition_always_play", DEFAULT);
    }
}
