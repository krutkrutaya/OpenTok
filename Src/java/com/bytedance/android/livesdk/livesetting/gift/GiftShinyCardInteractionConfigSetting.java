package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

@SettingsKey("gift_shiny_card_interaction_config_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftShinyCardInteractionConfigSetting {
    public static final GiftShinyCardInteractionParams DEFAULT;
    public static final GiftShinyCardInteractionConfigSetting INSTANCE = new GiftShinyCardInteractionConfigSetting();
    public static final GiftShinyCardInteractionParams config;

    public static final class GiftShinyCardInteractionParams {
        public static final TypeAdapter ADAPTER;

        @03EW("bubble_interval")
        public long bubbleInterval;

        @03EW("bubble_show_delay")
        public long bubbleShowDelay;

        @03EW("shiny_card_interact_random_delay")
        public int requestApiRandomDelay;

        static {
            NormalGson.singleton();
            ADAPTER = new GiftShinyCardInteractionConfigSetting_GiftShinyCardInteractionParams_OptTypeAdapter();
        }

        public GiftShinyCardInteractionParams() {
            this(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 2000L, 3000);
        }

        public GiftShinyCardInteractionParams(long j, long j2, int i) {
            this.bubbleInterval = j;
            this.bubbleShowDelay = j2;
            this.requestApiRandomDelay = i;
        }
    }

    static {
        GiftShinyCardInteractionParams giftShinyCardInteractionParams = new GiftShinyCardInteractionParams(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 2000L, 3000);
        DEFAULT = giftShinyCardInteractionParams;
        GiftShinyCardInteractionParams giftShinyCardInteractionParams2 = (GiftShinyCardInteractionParams) SettingsManager.INSTANCE.getValueSafely("gift_shiny_card_interaction_config_setting", giftShinyCardInteractionParams);
        if (giftShinyCardInteractionParams2 != null) {
            giftShinyCardInteractionParams = giftShinyCardInteractionParams2;
        }
        config = giftShinyCardInteractionParams;
    }

    public final GiftShinyCardInteractionParams getConfig() {
        return config;
    }

    public final GiftShinyCardInteractionParams getDEFAULT() {
        return DEFAULT;
    }
}
