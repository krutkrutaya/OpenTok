package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_repost_consume_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveRepostConsumeConfig {
    public static final LiveRepostConsumeConfig INSTANCE = new LiveRepostConsumeConfig();
    public static final ConsumeGroupConfig DEFAULT = new ConsumeGroupConfig(true, new ConsumeAudienceGroupConfig(true, true, true), new ConsumeAnchorGroupConfig(true, true, true));
    public static final C02zH settingValue$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(116));

    public static final class ConsumeAnchorGroupConfig {
        public static final TypeAdapter ADAPTER = new LiveRepostConsumeConfig_ConsumeAnchorGroupConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("anchor_enable")
        public boolean anchorEnable;

        @C03EW("anchor_repost_like_icon_show")
        public boolean anchorLikeIcon;

        @C03EW("anchor_repost_message")
        public boolean anchorRepostMessage;

        public ConsumeAnchorGroupConfig() {
            this(true, true, true);
        }

        public ConsumeAnchorGroupConfig(boolean z, boolean z2, boolean z3) {
            this.anchorEnable = z;
            this.anchorRepostMessage = z2;
            this.anchorLikeIcon = z3;
        }
    }

    public static final class ConsumeAudienceGroupConfig {
        public static final TypeAdapter ADAPTER = new LiveRepostConsumeConfig_ConsumeAudienceGroupConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("audience_enable")
        public boolean audienceEnable;

        @C03EW("others_repost_like_icon_show")
        public boolean othersLikeIcon;

        @C03EW("others_repost_message")
        public boolean othersRepostMessage;

        public ConsumeAudienceGroupConfig() {
            this(true, true, true);
        }

        public ConsumeAudienceGroupConfig(boolean z, boolean z2, boolean z3) {
            this.audienceEnable = z;
            this.othersRepostMessage = z2;
            this.othersLikeIcon = z3;
        }
    }

    public static final class ConsumeGroupConfig {
        public static final TypeAdapter ADAPTER = new LiveRepostConsumeConfig_ConsumeGroupConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("repost_anchor_message_config")
        public ConsumeAnchorGroupConfig consumeAnchorGroupConfig;

        @C03EW("repost_audience_message_config")
        public ConsumeAudienceGroupConfig consumeAudienceGroupConfig;

        @C03EW("repost_consume_enable")
        public boolean repostConsumeEnable;

        public ConsumeGroupConfig() {
            this(true, new ConsumeAudienceGroupConfig(true, true, true), new ConsumeAnchorGroupConfig(true, true, true));
        }

        public ConsumeGroupConfig(boolean z, ConsumeAudienceGroupConfig consumeAudienceGroupConfig, ConsumeAnchorGroupConfig consumeAnchorGroupConfig) {
            this.repostConsumeEnable = z;
            this.consumeAudienceGroupConfig = consumeAudienceGroupConfig;
            this.consumeAnchorGroupConfig = consumeAnchorGroupConfig;
        }
    }

    public final ConsumeGroupConfig config() {
        return getSettingValue();
    }

    public final ConsumeGroupConfig getSettingValue() {
        return (ConsumeGroupConfig) settingValue$delegate.getValue();
    }
}
