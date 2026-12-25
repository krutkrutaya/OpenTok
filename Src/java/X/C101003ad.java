package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.model.PlayerGlobalConfig;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C101003ad implements PlayerGlobalConfig {
    public static final C101003ad LIZJ = new C101003ad();
    public final C03XR LIZ = new C03XR();
    public PlayerGlobalConfig LIZIZ;

    public static C101003ad LIZ() {
        return LIZJ;
    }

    public final void LIZIZ() {
        if (this.LIZIZ == null) {
            this.LIZIZ = (PlayerGlobalConfig) InjectedConfigManager.getConfig(PlayerGlobalConfig.class);
        }
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final Context context() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.context();
        }
        this.LIZ.getClass();
        return C03XR.LIZIZ;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean forceHttps() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.forceHttps();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final float getAdjustedVolume() {
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getAdjustedVolume();
        }
        this.LIZ.getClass();
        return -1.0f;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final String getAudioRoute() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getAudioRoute();
        }
        this.LIZ.getClass();
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean getAutoAudioFocus() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        return playerGlobalConfig != null ? playerGlobalConfig.getAutoAudioFocus() : this.LIZ.LIZ;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getBitrateSelectMode() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getBitrateSelectMode();
        }
        this.LIZ.getClass();
        return 0;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getEnableSAMISDKAB() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getEnableSAMISDKAB();
        }
        this.LIZ.getClass();
        return -1;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final String getGraphJson() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getGraphJson();
        }
        this.LIZ.getClass();
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final 0IZF getLiveGlobalConfig() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getLiveGlobalConfig();
        }
        this.LIZ.getClass();
        return null;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final 06pR getManualResolutionSelectorConfig() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getManualResolutionSelectorConfig();
        }
        this.LIZ.getClass();
        return 06pR.LJI;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getPlaybackAbility() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getPlaybackAbility();
        }
        this.LIZ.getClass();
        return -1;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getPlayerBackgroundSleepStrategy() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getPlayerBackgroundSleepStrategy();
        }
        this.LIZ.getClass();
        return 0;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getPlayerFramesWait() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getPlayerFramesWait();
        }
        this.LIZ.getClass();
        return 1;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final EnumC142803hN getPlayerType() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getPlayerType();
        }
        this.LIZ.getClass();
        return EnumC142803hN.TT;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final String getPredictLabelResult() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getPredictLabelResult();
        }
        this.LIZ.getClass();
        return null;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getPreloadType() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getPreloadType();
        }
        this.LIZ.getClass();
        return 2;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final int getRenderType() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.getRenderType();
        }
        this.LIZ.getClass();
        return 0;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final 0agR getVideoEffectInfo(String str) {
        LIZIZ();
        try {
            PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
            if (playerGlobalConfig != null) {
                return playerGlobalConfig.getVideoEffectInfo(str);
            }
            this.LIZ.getClass();
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isAsyncInit() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isAsyncInit();
        }
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isCallbackCompletionFix() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isCallbackCompletionFix();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final /* synthetic */ boolean isDebug() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isDynamicBitrateEnable() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isDynamicBitrateEnable();
        }
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isDynamicConfigAvailable() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isDynamicConfigAvailable();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final /* synthetic */ boolean isEnableByteVC1AutoRetry() {
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isEnableBytevc1() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isEnableBytevc1();
        }
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isEnableBytevc1BlackList() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isEnableBytevc1BlackList();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isEnablePlayerLogV2() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isEnablePlayerLogV2();
        }
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isEnableSurfaceLifeCycleNotification() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isEnableSurfaceLifeCycleNotification();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isMultiPlayer() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isMultiPlayer();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isPowerModeHandlerEnable() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isPowerModeHandlerEnable();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final /* synthetic */ boolean isPrepareAhead() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isPrerenderSurfaceSlowSetFix() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isPrerenderSurfaceSlowSetFix();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isSurfaceViewLogOpt() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isSurfaceViewLogOpt();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final /* synthetic */ boolean isUseOptimizedSurfaceView() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isUseSurfaceControl() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isUseSurfaceControl() && Build.VERSION.SDK_INT >= 29;
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isUseSurfaceView() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isUseSurfaceView();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean isUseVideoTextureRenderer() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.isUseVideoTextureRenderer();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean optGlobalAppAnr() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.optGlobalAppAnr();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final boolean optSpecialAppAnr() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.optSpecialAppAnr();
        }
        this.LIZ.getClass();
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final 06Ya prepareConfig() {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            return playerGlobalConfig.prepareConfig();
        }
        this.LIZ.getClass();
        return new 1Awa();
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final void setAutoAudioFocus(boolean z, String str) {
        LIZIZ();
        PlayerGlobalConfig playerGlobalConfig = this.LIZIZ;
        if (playerGlobalConfig != null) {
            playerGlobalConfig.setAutoAudioFocus(z, str);
        }
        this.LIZ.LIZ = z;
    }

    @Override // com.ss.android.ugc.playerkit.model.PlayerGlobalConfig
    public final /* synthetic */ void setForceHttps(boolean z) {
    }
}
