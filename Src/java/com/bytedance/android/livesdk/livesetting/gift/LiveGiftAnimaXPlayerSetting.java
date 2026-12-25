package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_animax_player_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftAnimaXPlayerSetting {
    public static final LiveGiftAnimaXPlayerParams DEFAULT;
    public static final LiveGiftAnimaXPlayerSetting INSTANCE = new LiveGiftAnimaXPlayerSetting();
    public static final LiveGiftAnimaXPlayerParams value;

    public static final class LiveGiftAnimaXPlayerParams {
        public static final TypeAdapter ADAPTER = new LiveGiftAnimaXPlayerSetting_LiveGiftAnimaXPlayerParams_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable_animax")
        public boolean enableAnimaX;

        @03EW("enable_aspect_ratio_fit")
        public boolean enableAspectRatioFit;

        @03EW("enable_downgrade_on_asset_download_fail")
        public boolean enableDowngradeOnAssetDownloadFail;

        @03EW("enable_lag_probe")
        public boolean enableLagProbe;

        @03EW("enable_max_frame_rate")
        public boolean enableMaxFrameRate;

        @03EW("min_available_memory_mb")
        public long minAvailableMemoryMb;

        @03EW("video_frame_timeout_ms")
        public long videoFrameTimeoutMs;

        public LiveGiftAnimaXPlayerParams() {
            this(true, true, true, 500L, false, 0L, true);
        }

        public LiveGiftAnimaXPlayerParams(boolean z, boolean z2, boolean z3, long j, boolean z4, long j2, boolean z5) {
            this.enableAnimaX = z;
            this.enableAspectRatioFit = z2;
            this.enableMaxFrameRate = z3;
            this.videoFrameTimeoutMs = j;
            this.enableLagProbe = z4;
            this.minAvailableMemoryMb = j2;
            this.enableDowngradeOnAssetDownloadFail = z5;
        }
    }

    static {
        LiveGiftAnimaXPlayerParams liveGiftAnimaXPlayerParams = new LiveGiftAnimaXPlayerParams(true, true, true, 500L, false, 0L, true);
        DEFAULT = liveGiftAnimaXPlayerParams;
        LiveGiftAnimaXPlayerParams liveGiftAnimaXPlayerParams2 = (LiveGiftAnimaXPlayerParams) SettingsManager.INSTANCE.getValueSafely("live_gift_animax_player_setting", liveGiftAnimaXPlayerParams);
        if (liveGiftAnimaXPlayerParams2 != null) {
            liveGiftAnimaXPlayerParams = liveGiftAnimaXPlayerParams2;
        }
        value = liveGiftAnimaXPlayerParams;
    }

    public static final boolean enableAnimaX() {
        return value.enableAnimaX;
    }

    public static final boolean enableAspectRatioFit() {
        return value.enableAspectRatioFit;
    }

    public static final boolean enableDowngradeOnAssetDownloadFail() {
        return value.enableDowngradeOnAssetDownloadFail;
    }

    public static final boolean enableLagProbe() {
        return value.enableLagProbe;
    }

    public static final boolean enableMaxFrameRate() {
        return value.enableMaxFrameRate;
    }

    public static final long getMinAvailableMemoryMb() {
        return value.minAvailableMemoryMb;
    }

    public static final long getVideoFrameTimeoutMs() {
        return value.videoFrameTimeoutMs;
    }

    public final LiveGiftAnimaXPlayerParams getDEFAULT() {
        return DEFAULT;
    }
}
