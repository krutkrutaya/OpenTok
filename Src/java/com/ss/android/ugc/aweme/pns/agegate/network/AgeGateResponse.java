package com.ss.android.ugc.aweme.pns.agegate.network;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGateResponse extends BaseResponse {

    @C03EW("age_gate_post_action")
    public final Integer ageGatePostAction;

    @C03EW("is_mixed_age")
    public final Boolean isMixedAge;

    @C03EW("is_prompt")
    public final boolean is_prompt;

    @C03EW("need_screen_time_reminder")
    public final Boolean needScreenTimeReminder;

    @C03EW("register_age_gate_post_action")
    public final Integer registerAgeGatePostAction;

    @C03EW("supplement_action")
    public final Integer supplementAction;

    public AgeGateResponse() {
        this(false, null, null, null, null, null);
    }

    public AgeGateResponse(boolean z, Integer num, Integer num2, Boolean bool, Integer num3, Boolean bool2) {
        super(0, _UrlKt.FRAGMENT_ENCODE_SET, null, null);
        this.is_prompt = z;
        this.registerAgeGatePostAction = num;
        this.ageGatePostAction = num2;
        this.isMixedAge = bool;
        this.supplementAction = num3;
        this.needScreenTimeReminder = bool2;
    }

    public final Integer getAgeGatePostAction() {
        return this.ageGatePostAction;
    }

    public final Boolean getNeedScreenTimeReminder() {
        return this.needScreenTimeReminder;
    }

    public final Integer getRegisterAgeGatePostAction() {
        return this.registerAgeGatePostAction;
    }

    public final Integer getSupplementAction() {
        return this.supplementAction;
    }

    public final Boolean isMixedAge() {
        return this.isMixedAge;
    }

    public final boolean is_prompt() {
        return this.is_prompt;
    }
}
