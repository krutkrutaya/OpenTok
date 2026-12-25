package com.ss.android.ugc.aweme.simkit.api;

import X.06gI;
import X.06h7;
import X.C0AK4;
import X.InterfaceC304405Qj;
import X.InterfaceC360809ae;
import com.ss.android.ugc.aweme.simkit.model.FeedCacheStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.LoudnessStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.SceneLoudnessConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ICommonConfig {
    boolean checkIsBytevc1InCache(SimVideoUrlModel simVideoUrlModel);

    double getBitrateSwitchThreshold();

    List<06gI> getColdBootVideoUrlHooks();

    C0AK4 getCommonParamsProcessor();

    int getDefaultCDNTimeoutTime();

    RateSettingsResponse getDefaultRateSettingsResponse();

    FeedCacheStrategyConfig getFeedCacheStrategyConfig();

    InterfaceC304405Qj getForceSuperResolutionListener();

    String getIncompleteLocalVideoPath(SimVideoUrlModel simVideoUrlModel);

    int getLastNetworkSpeed();

    String getLocalVideoBitrateUrlKey(SimVideoUrlModel simVideoUrlModel);

    String getLocalVideoPath(SimVideoUrlModel simVideoUrlModel);

    String getLocalVideoPath(String str);

    LoudnessStrategyConfig getLoudnessStrategyConfig();

    RateSettingsResponse getRateSettingsResponse();

    SceneLoudnessConfig getSceneLoudnessConfig();

    float getSrTimeParam();

    InterfaceC360809ae getSuperResolutionStrategy();

    SuperResolutionStrategyConfigV2 getSuperResolutionStrategyConfigV2();

    06h7 getVideoUrlHookHook();

    List<06gI> getVideoUrlHooks();

    boolean isCloseSimKitReporter();

    boolean isUseLastNetworkSpeed();

    boolean onPreGetProperBitrate(SimVideoUrlModel simVideoUrlModel);

    void setForceSuperResolutionListener(InterfaceC304405Qj interfaceC304405Qj);

    boolean simKitStrategyEnabled();
}
