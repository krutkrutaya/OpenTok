package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UserExperimentResult {

    @03EW("feature_result")
    public final List<ExpResult> expResult;

    @03EW("user_id")
    public final String userId;

    public UserExperimentResult() {
        this("", null);
    }

    public UserExperimentResult(String str, List<ExpResult> list) {
        this.userId = str;
        this.expResult = list;
    }
}
