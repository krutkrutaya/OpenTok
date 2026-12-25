package com.ss.android.ugc.aweme.im.strategy.experiment;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StrategyPreloadWithUserPortraitV1Config {

    @03EW("no_user_frequency_control_map")
    public final Map<String, Long> noUserFrequencyControlMap;

    @03EW("user_frequency_control_map")
    public final Map<String, Long> userFrequencyControlMap;

    public StrategyPreloadWithUserPortraitV1Config() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public StrategyPreloadWithUserPortraitV1Config(Map<String, Long> map, Map<String, Long> map2) {
        this.userFrequencyControlMap = map;
        this.noUserFrequencyControlMap = map2;
    }
}
