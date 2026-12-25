package X;

import android.content.Context;
import com.ss.android.ugc.aweme.video.preload.IVideoPreloadConfig;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1bLP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325821bLP implements IVideoPreloadConfig {
    public static final C325821bLP LIZ = new C325821bLP();

    public final boolean canPreload() {
        return true;
    }

    public final 06gp createVideoUrlProcessor() {
        return 1a4V.LIZ;
    }

    public final /* synthetic */ boolean enableLoadMorePreload() {
        return false;
    }

    public final /* synthetic */ boolean forbidBypassCookie() {
        return true;
    }

    public final 05FL getAppLog() {
        return new 05FL() { // from class: X.1bLS
            public final /* synthetic */ void LIZ() {
            }

            public final String LIZIZ() {
                return "";
            }

            public final String getServerDeviceId() {
                return "";
            }

            public final void recordMiscLog(Context context, String str, JSONObject jSONObject) {
            }
        };
    }

    public final IPreloaderExperiment getExperiment() {
        return new 0PeG();
    }

    public final /* synthetic */ 0PeM getKVStorageProvider() {
        return null;
    }

    public final C0FO7 getMLServiceSpeedModel() {
        return new C0FO7() { // from class: X.1bLU
            @Override // X.C0FO7
            public final Integer LIZ() {
                return 500;
            }
        };
    }

    public final 06Yz getNetClient() {
        return 0qzR.LIZ;
    }

    public final /* synthetic */ int getNetworkRttMs() {
        return -1;
    }

    public final /* synthetic */ int getNetworkType() {
        return -1;
    }

    public final 0OO7 getPlayerEventReportService() {
        return new 0OO7() { // from class: X.1bLW
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }
        };
    }

    public final InterfaceC307931asY getPreloadStrategy() {
        return new InterfaceC307931asY() { // from class: X.1at3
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
        return 06Rd.Undefine;
    }

    public final 0qIN getQOSSpeedUpService() {
        return new C325881bLV(this);
    }

    public final Map<String, String> getRequestHeader(String str) {
        return new HashMap();
    }

    public final 06jc getSelectedBitrateForColdBoot(SimVideoUrlModel simVideoUrlModel) {
        return new 06jc();
    }

    public final 05uC getSensitiveSceneTransmitter() {
        return 05uF.LIZ;
    }

    public final 05IT getSpeedManager() {
        return null;
    }

    public final 05Hi getVideoCachePlugin() {
        return 0PeF.LIZ;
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
