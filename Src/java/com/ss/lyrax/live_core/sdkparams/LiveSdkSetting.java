package com.ss.lyrax.live_core.sdkparams;

import X.03EW;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsConfig;
import com.ss.lyrax.core.video.LinkMicVideoConfig;
import com.ss.lyrax.core.video.RenderReportSetting;
import com.ss.lyrax.core.video.SkipEffectConfig;
import com.ss.lyrax.core.video.VideoBufferPoolConfig;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsAdaptiveConfigs;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsAdaptiveSwitchConfigs;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveSdkSetting {
    public static final SkipEffectConfig LJIILLIIL = new SkipEffectConfig(1, 360, 640, false);
    public static final RenderReportSetting LJIIZILJ;
    public SDKSettingsConfig LJIILL;

    @03EW("linkmic_config")
    public JSONObject linkMicConfig;

    @03EW("Common")
    public CommonParams commonParams = new CommonParams();

    @03EW("sandbox")
    public SandboxParams sandboxParams = new SandboxParams();

    @03EW("CaptureBase")
    public CaptureBase captureBase = new CaptureBase();

    @03EW("PushBase")
    public PushBase mPushBase = new PushBase();

    @03EW("Interact")
    public VPassInteractCfg mVPassInteractCfg = new VPassInteractCfg();

    @03EW("psnr_statistics")
    public PsnrStatisics psnrStatisics = new PsnrStatisics();
    public final boolean LIZ = true;
    public final int LIZIZ = 1;
    public final String LIZJ = "opensles";
    public final String LIZLLL = "opensles";
    public final boolean LJ = true;
    public final boolean LJFF = true;
    public final boolean LJI = true;
    public final boolean LJII = true;

    @03EW("videoBufferPoolConfig")
    public VideoBufferPoolConfig videoBufferPoolConfig = new VideoBufferPoolConfig();

    @03EW("linkmicVideoConfig")
    public LinkMicVideoConfig linkMicVideoConfig = new LinkMicVideoConfig();

    @03EW("light_check_strategy")
    public int lightCheckStrategy = 0;

    @03EW("dark_sync_min_enable")
    public int darkSyncMinEnable = 0;

    @03EW("linkmic_normal_live_min_fps")
    public int linkmicNormalLiveMinFps = 15;

    @03EW("compareCameraRealFps")
    public boolean compareCameraRealFps = false;

    @03EW("ttlh_live_ab_settings")
    public TTLHABSettingsConfigs ttlhABSettingsConfigs = new TTLHABSettingsConfigs();
    public TTLHABSettingsAdaptiveConfigs LJIIIIZZ = new TTLHABSettingsAdaptiveConfigs();
    public final TTLHABSettingsAdaptiveSwitchConfigs LJIIIZ = new TTLHABSettingsAdaptiveSwitchConfigs();

    @03EW("enable_rounded_corner")
    public boolean enableRoundedCorner = false;

    @03EW("renderReportOpt")
    public boolean renderReportOpt = false;
    public final boolean LJIIJ = true;

    @03EW("enable_arch_opt_phase1")
    public boolean enableArchOptPhase1 = false;

    @03EW("enable_arch_opt_phase2")
    public boolean enableArchOptPhase2 = false;

    @03EW("pauseFps")
    public int pauseFps = 1;

    @03EW("autotest_parameters")
    public String autotestParameters = "";

    @03EW("autotest_rtc_app_id")
    public String autotestRtcAppId = "";

    @03EW("autotest_access_host")
    public String autotestAccessHost = "";

    @03EW("autotest_log_sdk_websocket_url")
    public String autotestLogSdkWebsocketUrl = "";

    @03EW("rtc.enable_lds")
    public boolean enableLds = false;

    @03EW("rtc.lds_config")
    public String ldsConfig = "";

    @03EW("enable_lyrax_autotest")
    public boolean enableLyraxAutotest = false;

    @03EW("enable_new_surface_async")
    public boolean enableNewSurfaceAsync = true;

    @03EW("ttlh_anchornet_join_room_once")
    public boolean anchorNetNoRoomJoinRoomOnce = false;

    @03EW("enable_arch_opt_log")
    public boolean enableArchOptLog = false;
    public boolean LJIIJJI = false;
    public boolean LJIIL = false;
    public int LJIILIIL = 30000;
    public boolean LJIILJJIL = false;

    static {
        RenderReportSetting renderReportSetting = new RenderReportSetting();
        renderReportSetting.normalJankThreshold = 84;
        renderReportSetting.seriousJankThreshold = 125;
        renderReportSetting.timerInterval = 60;
        renderReportSetting.maxTimeInTimerInterval = 4;
        renderReportSetting.sampleCount = 2;
        renderReportSetting.enableFrameJankReport = false;
        renderReportSetting.enable2sJankCallback = true;
        LJIIZILJ = renderReportSetting;
    }

    public final boolean LIZ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.anchorNetNoRoomJoinRoomOnce : this.anchorNetNoRoomJoinRoomOnce;
    }

    public final String LIZIZ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.autotestAccessHost : this.autotestAccessHost;
    }

    public final String LIZJ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.autotestLogSdkWebsocketUrl : this.autotestLogSdkWebsocketUrl;
    }

    public final String LIZLLL() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.autotestParameters : this.autotestParameters;
    }

    public final String LJ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.autotestRtcAppId : this.autotestRtcAppId;
    }

    public final String LJFF() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.sessionId : this.commonParams.sessionId;
    }

    public final boolean LJI() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.compareCameraRealFps : this.compareCameraRealFps;
    }

    public final int LJII() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.darkSyncMinEnable : this.darkSyncMinEnable;
    }

    public final boolean LJIIIIZZ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.enableArchOptLog : this.enableArchOptLog;
    }

    public final boolean LJIIIZ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.enableArchOptPhase1 : this.enableArchOptPhase1;
    }

    public final boolean LJIIJ() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.enableArchOptPhase2 : this.enableArchOptPhase2;
    }

    public final boolean LJIIJJI() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.enableLds : this.enableLds;
    }

    public final boolean LJIIL() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.enableLyraxAutotest : this.enableLyraxAutotest;
    }

    public final boolean LJIILIIL() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.enableNewSurfaceAsync : this.enableNewSurfaceAsync;
    }

    public final boolean LJIILJJIL() {
        return this.psnrStatisics.enablePsnr;
    }

    public final boolean LJIILL() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.enableRoundedCorner : this.enableRoundedCorner;
    }

    public final String LJIILLIIL() {
        return this.LJIILJJIL ? this.LJIILL.mCommonConfig.ldsConfig : this.ldsConfig;
    }

    public final int LJIIZILJ() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.lightCheckStrategy : this.lightCheckStrategy;
    }

    public final LinkMicVideoConfig LJIJ() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.linkmicVideoConfig : this.linkMicVideoConfig;
    }

    public final int LJIJI() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.linkmicNormalLiveMinFps : this.linkmicNormalLiveMinFps;
    }

    public final int LJIJJ() {
        TTLHABSettingsConfigs tTLHABSettingsConfigs = this.ttlhABSettingsConfigs;
        if (tTLHABSettingsConfigs != null) {
            return tTLHABSettingsConfigs.LJIIZILJ();
        }
        return -1;
    }

    public final int LJIJJLI() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.pauseFps : this.pauseFps;
    }

    public final boolean LJIL() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.renderReportOpt : this.renderReportOpt;
    }

    public final VideoBufferPoolConfig LJJ() {
        return this.LJIILJJIL ? this.LJIILL.mVideoConfig.videoBufferPoolConfig : this.videoBufferPoolConfig;
    }

    public final void LJJI() {
        this.LJIILJJIL = true;
        this.mPushBase.LJIJJLI = true;
        this.mVPassInteractCfg.LJ = true;
        CaptureBase captureBase = this.captureBase;
        captureBase.videoCapture.LJIIIIZZ = true;
        captureBase.audioCapture.getClass();
    }

    public final void LJJIFFI(SDKSettingsConfig sDKSettingsConfig) {
        this.LJIILL = sDKSettingsConfig;
        SandboxParams sandboxParams = this.sandboxParams;
        if (sandboxParams != null) {
            sandboxParams.LIZIZ(sDKSettingsConfig.mCommonConfig);
        }
        PushBase pushBase = this.mPushBase;
        if (pushBase != null) {
            pushBase.LJIL = sDKSettingsConfig.mPushBaseConfig;
        }
        VPassInteractCfg vPassInteractCfg = this.mVPassInteractCfg;
        if (vPassInteractCfg != null) {
            vPassInteractCfg.LJFF = sDKSettingsConfig.mInteractConfig;
        }
        CaptureBase captureBase = this.captureBase;
        if (captureBase != null) {
            captureBase.videoCapture.LJIIIZ = sDKSettingsConfig.mCaptureBaseConfig;
            captureBase.audioCapture.getClass();
        }
    }
}
