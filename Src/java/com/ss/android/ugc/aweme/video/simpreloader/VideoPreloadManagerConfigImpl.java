package com.ss.android.ugc.aweme.video.simpreloader;

import X.00fM;
import X.05FL;
import X.05FN;
import X.05Hi;
import X.05Ht;
import X.05IT;
import X.05IY;
import X.05uC;
import X.06Rd;
import X.06Uh;
import X.06Yz;
import X.06cA;
import X.06gp;
import X.06jc;
import X.06pt;
import X.0FO7;
import X.0FO9;
import X.0HxL;
import X.0I4l;
import X.0OO7;
import X.0OOB;
import X.0PeM;
import X.0qIN;
import X.1PnX;
import X.1asY;
import X.1asb;
import X.1bLV;
import X.1fEj;
import X.1fEk;
import X.1fEl;
import X.1fEm;
import X.1fEn;
import X.1fEo;
import X.1fEp;
import X.1fEq;
import X.1fEr;
import X.C029603Ab;
import X.C03WD;
import X.C03XX;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.IPortraitService;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class VideoPreloadManagerConfigImpl implements IVideoPreloadConfig {
    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean canPreload() {
        return !((IAwemeApplicationService) ServiceManager.get().getService(IAwemeApplicationService.class)).isAppBackground() || m.LJIIIZ().LJIIJJI(31744, 1, "enable_preload_background", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ 06gp createVideoUrlProcessor() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ boolean enableLoadMorePreload() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean forbidBypassCookie() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 05FL getAppLog() {
        return new 05FN();
    }

    public /* bridge */ /* synthetic */ int getBitrateQuality() {
        return 1;
    }

    public 1fEj getCacheHelper() {
        return new 1fEk();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public IPreloaderExperiment getExperiment() {
        return new PreloaderExperiment();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ 0PeM getKVStorageProvider() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 0FO7 getMLServiceSpeedModel() {
        return new 0FO9();
    }

    public 1fEl getMusicService() {
        return new 1fEm();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 06Yz getNetClient() {
        return new 06cA(06Uh.LIZ(00fM.k4("https://%s/", new Object[]{"tiktokv.com"})));
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public int getNetworkRttMs() {
        try {
            return TTNetInit.getNetworkQuality().LIZ;
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public int getNetworkType() {
        return TTNetInit.getEffectiveConnectionType();
    }

    public 1fEn getPlayerCommonParamManager() {
        return new 1fEo();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 0OO7 getPlayerEventReportService() {
        return new 0OOB();
    }

    public /* bridge */ /* synthetic */ 1fEp getPlayerPgoPlugin() {
        return null;
    }

    public /* bridge */ /* synthetic */ IPortraitService getPortraitService() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 1asY getPreloadStrategy() {
        return new 1asb(this);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 0I4l getProperBitrateForDash(SimVideoUrlModel simVideoUrlModel, 0HxL r3, boolean z, int i) {
        if (VideoBitRateABManager.LJFF.LJ()) {
            return C03WD.LIZ().LIZJ().LIZIZ().getProperBitrateForDash(simVideoUrlModel, r3, z, i);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 06Rd getProperResolution(String str, 0HxL r3) {
        if (VideoBitRateABManager.LJFF.LJ()) {
            return C03WD.LIZ().LIZJ().LIZIZ().getProperResolution(str, r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 0qIN getQOSSpeedUpService() {
        return new 1bLV(this);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public Map getRequestHeader(String str) {
        return new HashMap();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ 06jc getSelectedBitrateForColdBoot(SimVideoUrlModel simVideoUrlModel) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ 05uC getSensitiveSceneTransmitter() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 05IT getSpeedManager() {
        return new 05IY();
    }

    public 1fEq getStorageManager() {
        return new 1fEr();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public 05Hi getVideoCachePlugin() {
        return new 05Ht();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean isDashABREnabled() {
        if (C03XX.LIZIZ == null) {
            C03XX.LIZIZ = Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "player_abr_enable", true) == 1);
        }
        return C03XX.LIZIZ.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ boolean isOpenDataFreeMode() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean isPlayerPreferchCaption() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_prefetch_cla_caption", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean isPlayerPreferchTtsAudio() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_preferch_tts_audio", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean isPreloadV3Enabled() {
        return C03XX.LJ();
    }

    public /* bridge */ /* synthetic */ boolean isUseLastNetworkSpeed() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public float playerPreferchCaptionSize() {
        return m.LJIIIZ().LJIIIIZZ(31744, "player_prefetch_cla_caption_size", true, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public float playerPreferchTtsAudioSize() {
        return m.LJIIIZ().LJIIIIZZ(31744, "player_preferch_tts_audio_size", true, 0.0f);
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public /* bridge */ /* synthetic */ String preloadConfigJsonInScene() {
        return null;
    }

    public /* bridge */ /* synthetic */ boolean strategyCenterEnabled() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig
    public boolean useSyncPreloadStyle() {
        return C029603Ab.LIZLLL() ? ((Boolean) 1PnX.LIZ.getValue()).booleanValue() : 06pt.LIZ;
    }
}
