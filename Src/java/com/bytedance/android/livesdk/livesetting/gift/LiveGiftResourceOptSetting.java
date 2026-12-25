package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_resource_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceOptSetting {
    public static final GiftResourceOptParams DEFAULT;
    public static final LiveGiftResourceOptSetting INSTANCE = new LiveGiftResourceOptSetting();
    public static final boolean cancelDownloadOnPageDestroyEnabled;
    public static final GiftResourceOptParams config;
    public static final boolean downloadAssetFormatPriority;
    public static final boolean enableAsyncBackgroundCleanup;
    public static final boolean enableCancelDownloadOnClear;
    public static final boolean enableConsumeLayerTieredExpire;
    public static final boolean enableCreateDirFailureRecovery;
    public static final boolean enableCustomResourceManager;
    public static final boolean enableDownloadPriorityQueue;
    public static final boolean enableDownloadPriorityQueuePhase2;
    public static final boolean enableEventReportOpt;
    public static final boolean enableMultiplexCallback;
    public static final boolean enableRedLineRecovery;
    public static final boolean enableRedLineRecoveryOpt;
    public static final boolean enableResourceIntegrityGuard;
    public static final boolean enableResourceIntegrityGuardOpt;
    public static final boolean enableSerialPreDownload;
    public static final boolean fixDownloadRequestSourceLabel;
    public static final boolean graduatedCleanFromMainApp;
    public static final boolean invalidBySingleCache;
    public static final boolean lowRiskDefaultOnEnabled;
    public static final boolean lowRiskEnabled;
    public static final boolean optimizeCleanupRegister;
    public static final boolean optimizeDownloadThreadEfficiency;
    public static final boolean optimizeLruTouchAccuracy;
    public static final boolean optimizeOperationTimeoutCallback;
    public static final long serialPreDownloadTaskTimeoutMs;

    public static final class GiftResourceOptParams {
        public static final TypeAdapter ADAPTER = new LiveGiftResourceOptSetting_GiftResourceOptParams_OptTypeAdapter(NormalGson.singleton());

        @03EW("cancel_download_on_page_destroy")
        public boolean cancelDownloadOnPageDestroy;

        @03EW("download_asset_format_priority")
        public boolean downloadAssetFormatPriority;

        @03EW("enable_async_background_cleanup")
        public boolean enableAsyncBackgroundCleanup;

        @03EW("enable_cancel_download_on_clear")
        public boolean enableCancelDownloadOnClear;

        @03EW("enable_consume_layer_tiered_expire")
        public boolean enableConsumeLayerTieredExpire;

        @03EW("enable_create_dir_failure_recovery")
        public boolean enableCreateDirFailureRecovery;

        @03EW("enable_custom_resource_manager")
        public boolean enableCustomResourceManager;

        @03EW("enable_download_priority_queue")
        public boolean enableDownloadPriorityQueue;

        @03EW("enable_download_priority_queue_phase2")
        public boolean enableDownloadPriorityQueuePhase2;

        @03EW("enable_event_report_opt")
        public boolean enableEventReportOpt;

        @03EW("enable_multiplex_callback")
        public boolean enableMultiplexCallback;

        @03EW("enable_red_line_recovery")
        public boolean enableRedLineRecovery;

        @03EW("enable_red_line_recovery_opt")
        public boolean enableRedLineRecoveryOpt;

        @03EW("enable_resource_integrity_guard")
        public boolean enableResourceIntegrityGuard;

        @03EW("enable_resource_integrity_guard_opt")
        public boolean enableResourceIntegrityGuardOpt;

        @03EW("enable_serial_pre_download")
        public boolean enableSerialPreDownload;

        @03EW("fix_download_request_source_label")
        public boolean fixDownloadRequestSourceLabel;

        @03EW("graduated_clean_from_main_app")
        public boolean graduatedCleanFromMainApp;

        @03EW("invalid_by_single_cache")
        public boolean invalidBySingleCache;

        @03EW("low_risk_default_on_enable")
        public boolean lowRiskDefaultOnEnable;

        @03EW("low_risk_enable")
        public boolean lowRiskEnable;

        @03EW("optimize_cleanup_register")
        public boolean optimizeCleanupRegister;

        @03EW("optimize_download_thread_efficiency")
        public boolean optimizeDownloadThreadEfficiency;

        @03EW("optimize_lru_touch_accuracy")
        public boolean optimizeLruTouchAccuracy;

        @03EW("optimize_operation_timeout_callback")
        public boolean optimizeOperationTimeoutCallback;

        @03EW("serial_pre_download_task_timeout_ms")
        public long serialPreDownloadTaskTimeoutMs;

        public GiftResourceOptParams() {
            this(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, 90000L, true);
        }

        public GiftResourceOptParams(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, long j, boolean z25) {
            this.lowRiskEnable = z;
            this.downloadAssetFormatPriority = z2;
            this.optimizeDownloadThreadEfficiency = z3;
            this.optimizeOperationTimeoutCallback = z4;
            this.enableEventReportOpt = z5;
            this.enableCustomResourceManager = z6;
            this.fixDownloadRequestSourceLabel = z7;
            this.enableRedLineRecovery = z8;
            this.graduatedCleanFromMainApp = z9;
            this.enableMultiplexCallback = z10;
            this.enableConsumeLayerTieredExpire = z11;
            this.enableResourceIntegrityGuard = z12;
            this.enableResourceIntegrityGuardOpt = z13;
            this.invalidBySingleCache = z14;
            this.enableDownloadPriorityQueue = z15;
            this.optimizeLruTouchAccuracy = z16;
            this.enableCreateDirFailureRecovery = z17;
            this.lowRiskDefaultOnEnable = z18;
            this.optimizeCleanupRegister = z19;
            this.cancelDownloadOnPageDestroy = z20;
            this.enableCancelDownloadOnClear = z21;
            this.enableRedLineRecoveryOpt = z22;
            this.enableDownloadPriorityQueuePhase2 = z23;
            this.enableSerialPreDownload = z24;
            this.serialPreDownloadTaskTimeoutMs = j;
            this.enableAsyncBackgroundCleanup = z25;
        }
    }

    static {
        GiftResourceOptParams giftResourceOptParams = new GiftResourceOptParams(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, 90000L, true);
        DEFAULT = giftResourceOptParams;
        GiftResourceOptParams giftResourceOptParams2 = (GiftResourceOptParams) SettingsManager.INSTANCE.getValueSafely("live_gift_resource_opt_setting", giftResourceOptParams);
        if (giftResourceOptParams2 != null) {
            giftResourceOptParams = giftResourceOptParams2;
        }
        config = giftResourceOptParams;
        lowRiskEnabled = giftResourceOptParams.lowRiskEnable;
        downloadAssetFormatPriority = giftResourceOptParams.downloadAssetFormatPriority;
        boolean z = false;
        optimizeDownloadThreadEfficiency = giftResourceOptParams.optimizeDownloadThreadEfficiency || giftResourceOptParams.enableCustomResourceManager;
        optimizeOperationTimeoutCallback = giftResourceOptParams.optimizeOperationTimeoutCallback;
        enableEventReportOpt = giftResourceOptParams.enableEventReportOpt;
        boolean z2 = giftResourceOptParams.enableCustomResourceManager;
        enableCustomResourceManager = z2;
        cancelDownloadOnPageDestroyEnabled = giftResourceOptParams.cancelDownloadOnPageDestroy;
        fixDownloadRequestSourceLabel = giftResourceOptParams.fixDownloadRequestSourceLabel;
        enableRedLineRecovery = giftResourceOptParams.enableRedLineRecovery && giftResourceOptParams.enableMultiplexCallback;
        enableRedLineRecoveryOpt = giftResourceOptParams.enableRedLineRecoveryOpt;
        graduatedCleanFromMainApp = giftResourceOptParams.graduatedCleanFromMainApp;
        enableMultiplexCallback = giftResourceOptParams.enableMultiplexCallback;
        enableConsumeLayerTieredExpire = giftResourceOptParams.enableConsumeLayerTieredExpire;
        enableResourceIntegrityGuard = giftResourceOptParams.enableResourceIntegrityGuard;
        enableResourceIntegrityGuardOpt = giftResourceOptParams.enableResourceIntegrityGuardOpt;
        if (z2 && giftResourceOptParams.invalidBySingleCache) {
            z = true;
        }
        invalidBySingleCache = z;
        optimizeCleanupRegister = giftResourceOptParams.optimizeCleanupRegister;
        enableDownloadPriorityQueue = giftResourceOptParams.enableDownloadPriorityQueue;
        optimizeLruTouchAccuracy = giftResourceOptParams.optimizeLruTouchAccuracy;
        enableCreateDirFailureRecovery = giftResourceOptParams.enableCreateDirFailureRecovery;
        enableCancelDownloadOnClear = giftResourceOptParams.enableCancelDownloadOnClear;
        lowRiskDefaultOnEnabled = giftResourceOptParams.lowRiskDefaultOnEnable;
        enableDownloadPriorityQueuePhase2 = giftResourceOptParams.enableDownloadPriorityQueuePhase2;
        enableSerialPreDownload = giftResourceOptParams.enableSerialPreDownload;
        serialPreDownloadTaskTimeoutMs = giftResourceOptParams.serialPreDownloadTaskTimeoutMs;
        enableAsyncBackgroundCleanup = giftResourceOptParams.enableAsyncBackgroundCleanup;
    }

    public final boolean getCancelDownloadOnPageDestroyEnabled() {
        return cancelDownloadOnPageDestroyEnabled;
    }

    public final GiftResourceOptParams getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getDownloadAssetFormatPriority() {
        return downloadAssetFormatPriority;
    }

    public final boolean getEnableAsyncBackgroundCleanup() {
        return enableAsyncBackgroundCleanup;
    }

    public final boolean getEnableCancelDownloadOnClear() {
        return enableCancelDownloadOnClear;
    }

    public final boolean getEnableConsumeLayerTieredExpire() {
        return enableConsumeLayerTieredExpire;
    }

    public final boolean getEnableCreateDirFailureRecovery() {
        return enableCreateDirFailureRecovery;
    }

    public final boolean getEnableCustomResourceManager() {
        return enableCustomResourceManager;
    }

    public final boolean getEnableDownloadPriorityQueue() {
        return enableDownloadPriorityQueue;
    }

    public final boolean getEnableDownloadPriorityQueuePhase2() {
        return enableDownloadPriorityQueuePhase2;
    }

    public final boolean getEnableEventReportOpt() {
        return enableEventReportOpt;
    }

    public final boolean getEnableMultiplexCallback() {
        return enableMultiplexCallback;
    }

    public final boolean getEnableRedLineRecovery() {
        return enableRedLineRecovery;
    }

    public final boolean getEnableRedLineRecoveryOpt() {
        return enableRedLineRecoveryOpt;
    }

    public final boolean getEnableResourceIntegrityGuard() {
        return enableResourceIntegrityGuard;
    }

    public final boolean getEnableResourceIntegrityGuardOpt() {
        return enableResourceIntegrityGuardOpt;
    }

    public final boolean getEnableSerialPreDownload() {
        return enableSerialPreDownload;
    }

    public final boolean getFixDownloadRequestSourceLabel() {
        return fixDownloadRequestSourceLabel;
    }

    public final boolean getGraduatedCleanFromMainApp() {
        return graduatedCleanFromMainApp;
    }

    public final boolean getInvalidBySingleCache() {
        return invalidBySingleCache;
    }

    public final boolean getLowRiskDefaultOnEnabled() {
        return lowRiskDefaultOnEnabled;
    }

    public final boolean getLowRiskEnabled() {
        return lowRiskEnabled;
    }

    public final boolean getOptimizeCleanupRegister() {
        return optimizeCleanupRegister;
    }

    public final boolean getOptimizeDownloadThreadEfficiency() {
        return optimizeDownloadThreadEfficiency;
    }

    public final boolean getOptimizeLruTouchAccuracy() {
        return optimizeLruTouchAccuracy;
    }

    public final boolean getOptimizeOperationTimeoutCallback() {
        return optimizeOperationTimeoutCallback;
    }

    public final long getSerialPreDownloadTaskTimeoutMs() {
        return serialPreDownloadTaskTimeoutMs;
    }
}
