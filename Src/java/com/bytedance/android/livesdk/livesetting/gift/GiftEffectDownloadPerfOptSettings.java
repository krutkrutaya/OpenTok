package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("gift_effect_download_perf_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectDownloadPerfOptSettings {
    public static final GiftEffectDownloadPerfOptParams DEFAULT;
    public static final GiftEffectDownloadPerfOptSettings INSTANCE = new GiftEffectDownloadPerfOptSettings();
    public static final GiftEffectDownloadPerfOptParams settingParams;

    public static final class GiftEffectDownloadPerfOptParams {
        public static final TypeAdapter ADAPTER = new GiftEffectDownloadPerfOptSettings_GiftEffectDownloadPerfOptParams_OptTypeAdapter(NormalGson.singleton());

        @03EW("coalesce_assets_list_request")
        public boolean coalesceAssetsListRequest;

        @03EW("fetch_assets_model_for_sender_preload")
        public boolean fetchAssetsModelForSenderPreload;

        @03EW("pre_download_retry_enable")
        public boolean preDownloadRetryEnable;

        @03EW("pre_download_retry_max_hold_ms")
        public long preDownloadRetryMaxHoldMs;

        @03EW("pre_download_retry_max_size")
        public int preDownloadRetryMaxSize;

        @03EW("retry_assets_list_request")
        public boolean retryAssetsListRequest;

        @03EW("self_preload_parallel")
        public boolean selfPreloadParallel;

        @03EW("sender_preload_send_check")
        public boolean senderPreloadSendCheck;

        public GiftEffectDownloadPerfOptParams() {
            this(false, false, 5, 120000L, false, false, false, false);
        }

        public GiftEffectDownloadPerfOptParams(boolean z, boolean z2, int i, long j, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.selfPreloadParallel = z;
            this.preDownloadRetryEnable = z2;
            this.preDownloadRetryMaxSize = i;
            this.preDownloadRetryMaxHoldMs = j;
            this.fetchAssetsModelForSenderPreload = z3;
            this.coalesceAssetsListRequest = z4;
            this.retryAssetsListRequest = z5;
            this.senderPreloadSendCheck = z6;
        }
    }

    static {
        GiftEffectDownloadPerfOptParams giftEffectDownloadPerfOptParams = new GiftEffectDownloadPerfOptParams(false, false, 5, 120000L, false, false, false, false);
        DEFAULT = giftEffectDownloadPerfOptParams;
        GiftEffectDownloadPerfOptParams giftEffectDownloadPerfOptParams2 = (GiftEffectDownloadPerfOptParams) SettingsManager.INSTANCE.getValueSafely("gift_effect_download_perf_opt_setting", giftEffectDownloadPerfOptParams);
        if (giftEffectDownloadPerfOptParams2 != null) {
            giftEffectDownloadPerfOptParams = giftEffectDownloadPerfOptParams2;
        }
        settingParams = giftEffectDownloadPerfOptParams;
    }

    public final GiftEffectDownloadPerfOptParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getPreDownloadRetryMaxHoldMs() {
        return settingParams.preDownloadRetryMaxHoldMs;
    }

    public final int getPreDownloadRetryMaxSize() {
        return settingParams.preDownloadRetryMaxSize;
    }

    public final boolean isCoalesceAssetsListRequestEnabled() {
        return settingParams.coalesceAssetsListRequest;
    }

    public final boolean isFetchAssetsModelForSenderPreloadEnabled() {
        return settingParams.fetchAssetsModelForSenderPreload;
    }

    public final boolean isPreDownloadRetryEnabled() {
        return settingParams.preDownloadRetryEnable;
    }

    public final boolean isRetryAssetsListRequestEnabled() {
        return settingParams.retryAssetsListRequest;
    }

    public final boolean isSelfPreloadParallelEnabled() {
        return settingParams.selfPreloadParallel;
    }

    public final boolean isSenderPreloadSendCheckEnabled() {
        return settingParams.senderPreloadSendCheck;
    }

    public final boolean isUnifiedRenderFailToastEnabled() {
        return GiftEffectEngineLifecycleFixSetting.INSTANCE.enable();
    }
}
