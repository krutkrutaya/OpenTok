package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_new_bubble_guide_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftIconGuideSetting {
    public static final LiveGiftIconGuideConfig DEFAULT;
    public static final LiveGiftIconGuideSetting INSTANCE = new LiveGiftIconGuideSetting();
    public static final LiveGiftIconGuideConfig config;

    public static final class LiveGiftIconGuideConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftIconGuideSetting_LiveGiftIconGuideConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("display_delay_default_sec")
        public int displayDelayDefaultSec;

        @03EW("display_delay_max_sec")
        public int displayDelayMaxSec;

        @03EW("guide_id_kv_limit")
        public int guideIdKVLimit;

        @03EW("guide_info_cache_duration")
        public int guideInfoCacheDuration;

        @03EW("is_enable")
        public boolean isEnable;

        @03EW("replace_old_magic_bubble_guide")
        public boolean replaceOldMagicBubbleGuide;

        @03EW("replace_old_ootd_bubble_guide")
        public boolean replaceOldOotdBubbleGuide;

        public LiveGiftIconGuideConfig() {
            this(false, 600, 100, false, false, 5, 60);
        }

        public LiveGiftIconGuideConfig(boolean z, int i, int i2, boolean z2, boolean z3, int i3, int i4) {
            this.isEnable = z;
            this.guideInfoCacheDuration = i;
            this.guideIdKVLimit = i2;
            this.replaceOldMagicBubbleGuide = z2;
            this.replaceOldOotdBubbleGuide = z3;
            this.displayDelayDefaultSec = i3;
            this.displayDelayMaxSec = i4;
        }
    }

    static {
        LiveGiftIconGuideConfig liveGiftIconGuideConfig = new LiveGiftIconGuideConfig(false, 600, 100, false, false, 5, 60);
        DEFAULT = liveGiftIconGuideConfig;
        LiveGiftIconGuideConfig liveGiftIconGuideConfig2 = (LiveGiftIconGuideConfig) SettingsManager.INSTANCE.getValueSafely("live_gift_new_bubble_guide_config", liveGiftIconGuideConfig);
        if (liveGiftIconGuideConfig2 != null) {
            liveGiftIconGuideConfig = liveGiftIconGuideConfig2;
        }
        config = liveGiftIconGuideConfig;
    }

    public final int displayDelayDefaultSec() {
        return config.displayDelayDefaultSec;
    }

    public final int displayDelayMaxSec() {
        return config.displayDelayMaxSec;
    }

    public final LiveGiftIconGuideConfig getDEFAULT() {
        return DEFAULT;
    }

    public final int guideIdKVLimit() {
        return config.guideIdKVLimit;
    }

    public final int guideInfoCacheDuration() {
        return config.guideInfoCacheDuration;
    }

    public final boolean isEnable() {
        return config.isEnable;
    }

    public final boolean isEnableReplaceOldMagic() {
        LiveGiftIconGuideConfig liveGiftIconGuideConfig = config;
        return liveGiftIconGuideConfig.isEnable && liveGiftIconGuideConfig.replaceOldMagicBubbleGuide;
    }

    public final boolean isEnableReplaceOldOotd() {
        LiveGiftIconGuideConfig liveGiftIconGuideConfig = config;
        return liveGiftIconGuideConfig.isEnable && liveGiftIconGuideConfig.replaceOldOotdBubbleGuide;
    }
}
