package X;

import com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1bLQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325831bLQ implements IVideoPreloadConfig {
    public final IPreloaderExperiment LIZ;

    public C325831bLQ(IPreloaderExperiment iPreloaderExperiment) {
        this.LIZ = iPreloaderExperiment;
    }

    public final boolean canPreload() {
        return true;
    }

    public final /* synthetic */ 06gp createVideoUrlProcessor() {
        return null;
    }

    public final /* synthetic */ boolean enableLoadMorePreload() {
        return false;
    }

    public final /* synthetic */ boolean forbidBypassCookie() {
        return true;
    }

    public final 05FL getAppLog() {
        return null;
    }

    public final IPreloaderExperiment getExperiment() {
        return this.LIZ;
    }

    public final /* synthetic */ 0PeM getKVStorageProvider() {
        return null;
    }

    public final C0FO7 getMLServiceSpeedModel() {
        return new C0FO7() { // from class: X.1bLR
            @Override // X.C0FO7
            public final Integer LIZ() {
                return 500;
            }
        };
    }

    public final 06Yz getNetClient() {
        return null;
    }

    public final /* synthetic */ int getNetworkRttMs() {
        return -1;
    }

    public final /* synthetic */ int getNetworkType() {
        return -1;
    }

    public final 0OO7 getPlayerEventReportService() {
        return new 0OO7() { // from class: X.1bLT
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }
        };
    }

    public final InterfaceC307931asY getPreloadStrategy() {
        return new InterfaceC307931asY() { // from class: X.1at4
            @Override // X.InterfaceC307931asY
            public final /* synthetic */ List LIZ() {
                return C307951asa.LIZ();
            }

            @Override // X.InterfaceC307931asY
            public final List LIZIZ() {
                return C307951asa.LIZIZ();
            }
        };
    }

    public final 0I4l getProperBitrateForDash(SimVideoUrlModel simVideoUrlModel, 0HxL r3, boolean z, int i) {
        return null;
    }

    public final 06Rd getProperResolution(String str, 0HxL r3) {
        return null;
    }

    public final 0qIN getQOSSpeedUpService() {
        return new C325881bLV(this);
    }

    public final Map getRequestHeader(String str) {
        return new HashMap();
    }

    public final /* synthetic */ 06jc getSelectedBitrateForColdBoot(SimVideoUrlModel simVideoUrlModel) {
        return null;
    }

    public final 05uC getSensitiveSceneTransmitter() {
        return null;
    }

    public final 05IT getSpeedManager() {
        return new 1a0n();
    }

    public final 05Hi getVideoCachePlugin() {
        return null;
    }

    public final boolean isDashABREnabled() {
        return false;
    }

    public final /* synthetic */ boolean isOpenDataFreeMode() {
        return false;
    }

    public final boolean isPlayerPreferchCaption() {
        return false;
    }

    public final boolean isPlayerPreferchTtsAudio() {
        return false;
    }

    public final boolean isPreloadV3Enabled() {
        return false;
    }

    public final float playerPreferchCaptionSize() {
        return 0.0f;
    }

    public final float playerPreferchTtsAudioSize() {
        return 0.0f;
    }

    public final /* synthetic */ String preloadConfigJsonInScene() {
        return null;
    }

    public final /* synthetic */ boolean useSyncPreloadStyle() {
        return false;
    }
}
