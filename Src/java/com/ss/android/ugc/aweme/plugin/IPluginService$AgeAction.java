package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$AgeAction {

    @C03EW("age_consent_action")
    public final Integer ageConsentAction;

    @C03EW("did_third_party_age_range_action")
    public final Integer didThirdPartyAgeRangeAction;

    @C03EW("fallback_wait_duration")
    public final Integer fallbackWaitDuration;

    @C03EW("third_party_age_range_action")
    public final Integer thirdPartyAgeRangeAction;

    public IPluginService$AgeAction(Integer num, Integer num2, Integer num3, Integer num4) {
        this.thirdPartyAgeRangeAction = num;
        this.didThirdPartyAgeRangeAction = num2;
        this.ageConsentAction = num3;
        this.fallbackWaitDuration = num4;
    }
}
