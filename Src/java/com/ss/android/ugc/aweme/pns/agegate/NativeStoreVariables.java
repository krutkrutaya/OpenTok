package com.ss.android.ugc.aweme.pns.agegate;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NativeStoreVariables {

    @03EW("age_consent_from_store")
    public final Integer ageConsentFromStore;

    @03EW("age_threshold")
    public final AgeThreshold ageThreshold;

    @03EW("did_third_party_age_range_action")
    public final Integer didThirdPartyAgeRangeAction;

    @03EW("fallback_wait_duration")
    public final Integer fallbackWaitDuration;

    @03EW("third_party_age_range_action")
    public final Integer thirdPartyAgeRangeAction;

    public NativeStoreVariables(Integer num, Integer num2, AgeThreshold ageThreshold, Integer num3, Integer num4) {
        this.thirdPartyAgeRangeAction = num;
        this.didThirdPartyAgeRangeAction = num2;
        this.ageThreshold = ageThreshold;
        this.ageConsentFromStore = num3;
        this.fallbackWaitDuration = num4;
    }
}
