package com.ss.android.ugc.aweme.service.profilerec.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileRecResponse {

    @03EW("onboarding_profile")
    public final OnboardingProfile profileRecStruct;

    public ProfileRecResponse() {
        this(null);
    }

    public ProfileRecResponse(OnboardingProfile onboardingProfile) {
        this.profileRecStruct = onboardingProfile;
    }
}
