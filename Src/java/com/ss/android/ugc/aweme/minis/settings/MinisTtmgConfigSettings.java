package com.ss.android.ugc.aweme.minis.settings;

import X.00fM;
import X.02y4;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03FD;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.settings.MinisRevisitMissionSettings;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisTtmgConfigSettings {
    public static final MinisTtmgConfigModel LIZ = new MinisTtmgConfigModel(false, 0, false, 0, false, 0, 0, null, false, 0, false, null, null, false, false, false, false, false, false, false, false, false, null, null, false, 0, 0, false, false, false, false, false, false, false, false, false, false, false, 0, false, false, false, 0, -1, 2047, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(243));

    public static final class MinisTtmgConfigModel {

        @C03EW("amg")
        public final ABSetting amg;

        @C03EW("android_js_engine_type")
        public final int androidJsEngineType;

        @C03EW("block_startup")
        public final boolean blockStartup;

        @C03EW("cache_count")
        public final int cacheCount;

        @C03EW("disable_decompress_stream_mode")
        public final boolean disableDecompressStreamMode;

        @C03EW("enable_get_minis_fragment_burst_report")
        public final boolean enableGetMinisFragmentBurstReport;

        @C03EW("enable_landscape_game")
        public final boolean enableLandscapeGame;

        @C03EW("enable_minis_audio_coordinator")
        public final boolean enableMinisAudioCoordinator;

        @C03EW("enable_minis_audio_focus_request")
        public final boolean enableMinisAudioFocusRequest;

        @C03EW("enable_minis_direct_feed_audio_focus_feed_enter_fix")
        public final boolean enableMinisDirectFeedAudioFocusFeedEnterFix;

        @C03EW("enable_minis_direct_feed_entry_focus_isolation")
        public final boolean enableMinisDirectFeedEntryFocusIsolation;

        @C03EW("enable_minis_direct_feed_restart_feed_enter_fix")
        public final boolean enableMinisDirectFeedRestartFeedEnterFix;

        @C03EW("enable_minis_direct_feed_restart_fix")
        public final boolean enableMinisDirectFeedRestartFix;

        @C03EW("enable_minis_handback_jsb_reregister")
        public final boolean enableMinisHandbackJsbReregister;

        @C03EW("enable_minis_load_type_snapshot")
        public final boolean enableMinisLoadTypeSnapshot;

        @C03EW("enable_minis_native_audio_mute_guard")
        public final boolean enableMinisNativeAudioMuteGuard;

        @C03EW("enable_minis_pkgs_config_read_fallback")
        public final boolean enableMinisPkgsConfigReadFallback;

        @C03EW("enable_minis_reject_background_load_when_foreground_active")
        public final boolean enableMinisRejectBackgroundLoadWhenForegroundActive;

        @C03EW("enable_minis_runtime_owner_isolation")
        public final boolean enableMinisRuntimeOwnerIsolation;

        @C03EW("enable_minis_schema_decode_error_msg_report")
        public final boolean enableMinisSchemaDecodeErrorMsgReport;

        @C03EW("enable_minis_schema_parse_revamp")
        public final boolean enableMinisSchemaParseRevamp;

        @C03EW("enable_minis_service_load_perf_revamp")
        public final boolean enableMinisServiceLoadPerfRevamp;

        @C03EW("enable_minis_service_plugin_await_install")
        public final boolean enableMinisServicePluginAwaitInstall;

        @C03EW("enable_minis_service_plugin_installed_check")
        public final boolean enableMinisServicePluginInstalledCheck;

        @C03EW("enable_minis_strict_audio_focus_loss_handling")
        public final boolean enableMinisStrictAudioFocusLossHandling;

        @C03EW("enable_minis_system_event_pause")
        public final boolean enableMinisSystemEventPause;

        @C03EW("enable_minis_visibility_gate")
        public final boolean enableMinisVisibilityGate;

        @C03EW("enable_minis_visible_resume_focus_recovery")
        public final boolean enableMinisVisibleResumeFocusRecovery;

        @C03EW("enable_pkg_usage_diagnosis")
        public final boolean enablePkgUsageDiagnosis;

        @C03EW("enable_preload")
        public final boolean enablePreload;

        @C03EW("enable_update_manager")
        public final boolean enableUpdateManager;

        @C03EW("exit_bottom_bar_feed_sidebar_regions")
        public final List<String> exitBottomBarFeedSidebarRegions;

        @C03EW("get_minis_fragment_burst_stack_frames")
        public final int getMinisFragmentBurstStackFrames;

        @C03EW("get_minis_fragment_burst_window_ms")
        public final long getMinisFragmentBurstWindowMs;

        @C03EW("launch_affinity_trace_sample_rate")
        public final int launchAffinityTraceSampleRate;

        @C03EW("loading_icon_click_debug_count")
        public final int loadingIconClickDebugCount;

        @C03EW("max_hot_startup_cache_count")
        public final int maxHotStartupCacheCount;

        @C03EW("minis_downloader_new")
        public final boolean minisDownloaderNew;

        @C03EW("minis_native_game_surface_reveal_delay_ms")
        public final long minisNativeGameSurfaceRevealDelayMs;

        @C03EW("native_game_trust_hosts")
        public final List<String> nativeGameTrustHosts;

        @C03EW("native_runtime_cache")
        public final NativeRuntimeCacheConfig nativeRuntimeCache;

        @C03EW("plugin_cache_count")
        public final int pluginCacheCount;

        @C03EW("revisit_mission")
        public final MinisRevisitMissionSettings.RawRevisitMissionConfig revisitMission;

        public MinisTtmgConfigModel() {
            this(false, 0, false, 0, false, 0, 0, null, false, 0, false, null, null, false, false, false, false, false, false, false, false, false, null, null, false, 0L, 0, false, false, false, false, false, false, false, false, false, false, false, 0L, false, false, false, 0, -1, 2047, null);
        }

        public MinisTtmgConfigModel(boolean z, int i, boolean z2, int i2, boolean z3, int i3, int i4, List<String> list, boolean z4, int i5, boolean z5, ABSetting aBSetting, NativeRuntimeCacheConfig nativeRuntimeCacheConfig, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, MinisRevisitMissionSettings.RawRevisitMissionConfig rawRevisitMissionConfig, List<String> list2, boolean z15, long j, int i6, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, long j2, boolean z27, boolean z28, boolean z29, int i7) {
            this.enablePkgUsageDiagnosis = z;
            this.cacheCount = i;
            this.blockStartup = z2;
            this.pluginCacheCount = i2;
            this.enablePreload = z3;
            this.loadingIconClickDebugCount = i3;
            this.maxHotStartupCacheCount = i4;
            this.nativeGameTrustHosts = list;
            this.minisDownloaderNew = z4;
            this.androidJsEngineType = i5;
            this.disableDecompressStreamMode = z5;
            this.amg = aBSetting;
            this.nativeRuntimeCache = nativeRuntimeCacheConfig;
            this.enableMinisHandbackJsbReregister = z6;
            this.enableMinisRuntimeOwnerIsolation = z7;
            this.enableMinisDirectFeedRestartFix = z8;
            this.enableMinisDirectFeedRestartFeedEnterFix = z9;
            this.enableMinisRejectBackgroundLoadWhenForegroundActive = z10;
            this.enableMinisServicePluginAwaitInstall = z11;
            this.enableMinisServicePluginInstalledCheck = z12;
            this.enableMinisServiceLoadPerfRevamp = z13;
            this.enableMinisPkgsConfigReadFallback = z14;
            this.revisitMission = rawRevisitMissionConfig;
            this.exitBottomBarFeedSidebarRegions = list2;
            this.enableGetMinisFragmentBurstReport = z15;
            this.getMinisFragmentBurstWindowMs = j;
            this.getMinisFragmentBurstStackFrames = i6;
            this.enableMinisSchemaParseRevamp = z16;
            this.enableMinisSchemaDecodeErrorMsgReport = z17;
            this.enableMinisLoadTypeSnapshot = z18;
            this.enableMinisAudioCoordinator = z19;
            this.enableMinisVisibilityGate = z20;
            this.enableMinisSystemEventPause = z21;
            this.enableMinisAudioFocusRequest = z22;
            this.enableMinisVisibleResumeFocusRecovery = z23;
            this.enableMinisStrictAudioFocusLossHandling = z24;
            this.enableMinisDirectFeedAudioFocusFeedEnterFix = z25;
            this.enableMinisDirectFeedEntryFocusIsolation = z26;
            this.minisNativeGameSurfaceRevealDelayMs = j2;
            this.enableMinisNativeAudioMuteGuard = z27;
            this.enableUpdateManager = z28;
            this.enableLandscapeGame = z29;
            this.launchAffinityTraceSampleRate = i7;
        }

        public MinisTtmgConfigModel(boolean z, int i, boolean z2, int i2, boolean z3, int i3, int i4, List list, boolean z4, int i5, boolean z5, ABSetting aBSetting, NativeRuntimeCacheConfig nativeRuntimeCacheConfig, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, MinisRevisitMissionSettings.RawRevisitMissionConfig rawRevisitMissionConfig, List list2, boolean z15, long j, int i6, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, long j2, boolean z27, boolean z28, boolean z29, int i7, int i8, int i9, DefaultConstructorMarker defaultConstructorMarker) {
            this((i8 & 1) != 0 ? false : z, (i8 & 2) != 0 ? 1 : i, (i8 & 4) != 0 ? false : z2, (i8 & 8) != 0 ? 1 : i2, (i8 & 16) != 0 ? false : z3, (i8 & 32) != 0 ? IntCompanionObject.MAX_VALUE : i3, (i8 & 64) != 0 ? 2 : i4, (i8 & 128) != 0 ? C03FD.INSTANCE : list, (i8 & 256) != 0 ? true : z4, (i8 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : i5, (i8 & Segment.SHARE_MINIMUM) != 0 ? false : z5, (i8 & 2048) != 0 ? new ABSetting(false, false, 1.0f, 1, true, false, 1, true, true, false, (Boolean) null) : aBSetting, (i8 & 4096) != 0 ? new NativeRuntimeCacheConfig(300000L, LongCompanionObject.MAX_VALUE, 30000L, true, false, true) : nativeRuntimeCacheConfig, (i8 & 8192) != 0 ? true : z6, (i8 & 16384) != 0 ? true : z7, (32768 & i8) != 0 ? true : z8, (65536 & i8) != 0 ? true : z9, (131072 & i8) != 0 ? true : z10, (262144 & i8) != 0 ? true : z11, (524288 & i8) != 0 ? true : z12, (1048576 & i8) != 0 ? true : z13, (2097152 & i8) != 0 ? true : z14, (4194304 & i8) != 0 ? null : rawRevisitMissionConfig, (8388608 & i8) != 0 ? C03FD.INSTANCE : list2, (16777216 & i8) != 0 ? true : z15, (33554432 & i8) != 0 ? 500L : j, (67108864 & i8) != 0 ? 15 : i6, (134217728 & i8) != 0 ? true : z16, (268435456 & i8) != 0 ? true : z17, (536870912 & i8) != 0 ? true : z18, (1073741824 & i8) != 0 ? true : z19, (i8 & IntCompanionObject.MIN_VALUE) != 0 ? true : z20, (i9 & 1) != 0 ? true : z21, (i9 & 2) != 0 ? true : z22, (i9 & 4) != 0 ? true : z23, (i9 & 8) != 0 ? true : z24, (i9 & 16) != 0 ? true : z25, (i9 & 32) != 0 ? true : z26, (i9 & 64) != 0 ? 300L : j2, (i9 & 128) != 0 ? true : z27, (i9 & 256) != 0 ? true : z28, (i9 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? true : z29, (i9 & Segment.SHARE_MINIMUM) != 0 ? 0 : i7);
        }
    }

    public static final class NativeRuntimeCacheConfig {

        @C03EW("cache_validity_period_ms")
        public final long cacheValidityPeriodMs;

        @C03EW("check_interval_ms")
        public final long checkIntervalMs;

        @C03EW("enable_absolute_lifetime_fallback")
        public final boolean enableAbsoluteLifetimeFallback;

        @C03EW("enable_timer_cleanup")
        public final boolean enableTimerCleanup;

        @C03EW("max_absolute_lifetime_ms")
        public final long maxAbsoluteLifetimeMs;

        @C03EW("respect_background_render_exemption")
        public final boolean respectBackgroundRenderExemption;

        public NativeRuntimeCacheConfig() {
            this(300000L, LongCompanionObject.MAX_VALUE, 30000L, true, false, true);
        }

        public NativeRuntimeCacheConfig(long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
            this.cacheValidityPeriodMs = j;
            this.maxAbsoluteLifetimeMs = j2;
            this.checkIntervalMs = j3;
            this.enableTimerCleanup = z;
            this.enableAbsoluteLifetimeFallback = z2;
            this.respectBackgroundRenderExemption = z3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NativeRuntimeCacheConfig)) {
                return false;
            }
            NativeRuntimeCacheConfig nativeRuntimeCacheConfig = (NativeRuntimeCacheConfig) obj;
            return this.cacheValidityPeriodMs == nativeRuntimeCacheConfig.cacheValidityPeriodMs && this.maxAbsoluteLifetimeMs == nativeRuntimeCacheConfig.maxAbsoluteLifetimeMs && this.checkIntervalMs == nativeRuntimeCacheConfig.checkIntervalMs && this.enableTimerCleanup == nativeRuntimeCacheConfig.enableTimerCleanup && this.enableAbsoluteLifetimeFallback == nativeRuntimeCacheConfig.enableAbsoluteLifetimeFallback && this.respectBackgroundRenderExemption == nativeRuntimeCacheConfig.respectBackgroundRenderExemption;
        }

        public final int hashCode() {
            return (((((((((00fM.S2(this.cacheValidityPeriodMs) * 31) + 00fM.S2(this.maxAbsoluteLifetimeMs)) * 31) + 00fM.S2(this.checkIntervalMs)) * 31) + 00fM.T2(this.enableTimerCleanup)) * 31) + 00fM.T2(this.enableAbsoluteLifetimeFallback)) * 31) + 00fM.T2(this.respectBackgroundRenderExemption);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NativeRuntimeCacheConfig(cacheValidityPeriodMs=");
            sbLIZ.append(this.cacheValidityPeriodMs);
            sbLIZ.append(", maxAbsoluteLifetimeMs=");
            sbLIZ.append(this.maxAbsoluteLifetimeMs);
            sbLIZ.append(", checkIntervalMs=");
            sbLIZ.append(this.checkIntervalMs);
            sbLIZ.append(", enableTimerCleanup=");
            sbLIZ.append(this.enableTimerCleanup);
            sbLIZ.append(", enableAbsoluteLifetimeFallback=");
            sbLIZ.append(this.enableAbsoluteLifetimeFallback);
            sbLIZ.append(", respectBackgroundRenderExemption=");
            sbLIZ.append(this.respectBackgroundRenderExemption);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static final MinisTtmgConfigModel LIZIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisTtmgConfigModel minisTtmgConfigModel = LIZ;
        MinisTtmgConfigModel minisTtmgConfigModel2 = (MinisTtmgConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_ttmg_config", MinisTtmgConfigModel.class, minisTtmgConfigModel);
        return minisTtmgConfigModel2 != null ? minisTtmgConfigModel2 : minisTtmgConfigModel;
    }
}
