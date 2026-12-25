package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UserActionsRequest {

    @03EW("action_key")
    public final String actionKey;

    @03EW("action_type")
    public final Integer actionType;

    public UserActionsRequest() {
        this(null, 0);
    }

    public UserActionsRequest(String str, Integer num) {
        this.actionKey = str;
        this.actionType = num;
    }
}
