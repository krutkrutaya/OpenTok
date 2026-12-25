package X;

import com.ss.android.ugc.aweme.simkit.api.ICommonConfig;
import com.ss.android.ugc.aweme.simkit.model.FeedCacheStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.LoudnessStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.SceneLoudnessConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* renamed from: X.1a0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290721a0d implements ICommonConfig {
    public final /* synthetic */ boolean checkIsBytevc1InCache(SimVideoUrlModel simVideoUrlModel) {
        return false;
    }

    public final /* synthetic */ double getBitrateSwitchThreshold() {
        return 0.75d;
    }

    public final /* synthetic */ List getColdBootVideoUrlHooks() {
        return null;
    }

    public final /* synthetic */ 0AK4 getCommonParamsProcessor() {
        return null;
    }

    public final /* synthetic */ int getDefaultCDNTimeoutTime() {
        return 2400000;
    }

    public final /* synthetic */ RateSettingsResponse getDefaultRateSettingsResponse() {
        return null;
    }

    public final /* synthetic */ FeedCacheStrategyConfig getFeedCacheStrategyConfig() {
        return null;
    }

    public final 05Qj getForceSuperResolutionListener() {
        return new 05Qj() { // from class: X.1a0h
            public final /* synthetic */ boolean LIZ(String str) {
                return false;
            }

            public final /* synthetic */ boolean LIZIZ(SimVideoUrlModel simVideoUrlModel, String str) {
                return true;
            }

            public final /* synthetic */ boolean LIZJ(SimVideoUrlModel simVideoUrlModel) {
                return false;
            }
        };
    }

    public final /* synthetic */ String getIncompleteLocalVideoPath(SimVideoUrlModel simVideoUrlModel) {
        return null;
    }

    public final /* synthetic */ int getLastNetworkSpeed() {
        return 0;
    }

    public final /* synthetic */ String getLocalVideoBitrateUrlKey(SimVideoUrlModel simVideoUrlModel) {
        return null;
    }

    public final /* synthetic */ String getLocalVideoPath(SimVideoUrlModel simVideoUrlModel) {
        return null;
    }

    public final /* synthetic */ String getLocalVideoPath(String str) {
        return null;
    }

    public final /* synthetic */ LoudnessStrategyConfig getLoudnessStrategyConfig() {
        return null;
    }

    public final /* synthetic */ RateSettingsResponse getRateSettingsResponse() {
        return null;
    }

    public final /* synthetic */ SceneLoudnessConfig getSceneLoudnessConfig() {
        return null;
    }

    public final /* synthetic */ float getSrTimeParam() {
        return 1.0f;
    }

    public final 09ae getSuperResolutionStrategy() {
        return new 09ae() { // from class: X.1a0c
            public final /* synthetic */ 0APp LIZ(SimVideoUrlModel simVideoUrlModel, List list, int i, boolean z, 0ACE r6) {
                return null;
            }

            public final /* synthetic */ void LIZIZ() {
            }

            public final /* synthetic */ void LIZJ(int i, long j, String str, boolean z) {
            }

            public final /* synthetic */ int LIZLLL(float f, int i, int i2, int i3, long j, 05cC r8, SimVideoUrlModel simVideoUrlModel, String str, String str2, boolean z) {
                return 1;
            }

            public final /* synthetic */ void LJ(float f) {
            }
        };
    }

    public final /* synthetic */ SuperResolutionStrategyConfigV2 getSuperResolutionStrategyConfigV2() {
        return null;
    }

    public final 06h7 getVideoUrlHookHook() {
        return new 06h7() { // from class: X.1a0g
            public final String LIZ(SimVideoUrlModel simVideoUrlModel) {
                return null;
            }
        };
    }

    public final /* synthetic */ List getVideoUrlHooks() {
        return null;
    }

    public final /* synthetic */ boolean isCloseSimKitReporter() {
        return true;
    }

    public final /* synthetic */ boolean isUseLastNetworkSpeed() {
        return true;
    }

    public final /* synthetic */ boolean onPreGetProperBitrate(SimVideoUrlModel simVideoUrlModel) {
        return false;
    }

    public final /* synthetic */ void setForceSuperResolutionListener(05Qj r1) {
    }

    public final /* synthetic */ boolean simKitStrategyEnabled() {
        return false;
    }
}
