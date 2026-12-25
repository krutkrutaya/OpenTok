package com.bytedance.ies.im.core.bridge.init.queryexp.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UserExperimentResult implements Serializable {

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
