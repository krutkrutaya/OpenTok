package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_queue_priority_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftQueuePrioritySetting {
    public static final LiveGiftQueuePriorityConfig DEFAULT;
    public static final LiveGiftQueuePrioritySetting INSTANCE = new LiveGiftQueuePrioritySetting();
    public static final LiveGiftQueuePriorityConfig config;

    public static final class LiveGiftQueuePriorityConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftQueuePrioritySetting_LiveGiftQueuePriorityConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("first_gift_priority")
        public int firstGiftPriority;

        @03EW("gallery_gift_sponsor_priority")
        public int galleryGiftSponsorPriority;

        @03EW("host_enable")
        public boolean hostEnable;

        @03EW("viewer_enable")
        public boolean viewerEnable;

        public LiveGiftQueuePriorityConfig() {
            this(false, false, 20, 10);
        }

        public LiveGiftQueuePriorityConfig(boolean z, boolean z2, int i, int i2) {
            this.viewerEnable = z;
            this.hostEnable = z2;
            this.galleryGiftSponsorPriority = i;
            this.firstGiftPriority = i2;
        }
    }

    static {
        LiveGiftQueuePriorityConfig liveGiftQueuePriorityConfig = new LiveGiftQueuePriorityConfig(false, false, 20, 10);
        DEFAULT = liveGiftQueuePriorityConfig;
        LiveGiftQueuePriorityConfig liveGiftQueuePriorityConfig2 = (LiveGiftQueuePriorityConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftQueuePrioritySetting.class);
        if (liveGiftQueuePriorityConfig2 != null) {
            liveGiftQueuePriorityConfig = liveGiftQueuePriorityConfig2;
        }
        config = liveGiftQueuePriorityConfig;
    }

    public final int firstGiftPriority(boolean z) {
        if (isEnabled(z)) {
            return config.firstGiftPriority;
        }
        return 0;
    }

    public final int galleryGiftSponsorPriority(boolean z) {
        if (isEnabled(z)) {
            return config.galleryGiftSponsorPriority;
        }
        return 0;
    }

    public final LiveGiftQueuePriorityConfig getDEFAULT() {
        return DEFAULT;
    }

    public final boolean hostEnable() {
        return config.hostEnable;
    }

    public final boolean isEnabled(boolean z) {
        return z ? config.hostEnable : config.viewerEnable;
    }

    public final boolean viewerEnable() {
        return config.viewerEnable;
    }
}
