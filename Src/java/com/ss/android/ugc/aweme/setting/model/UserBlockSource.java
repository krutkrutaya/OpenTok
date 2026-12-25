package com.ss.android.ugc.aweme.setting.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UserBlockSource {

    @03EW("blocking_by_type")
    public int blockingByType;

    @03EW("user_id")
    public String userId;

    public UserBlockSource() {
        this(-1, null);
    }

    public UserBlockSource(int i, String str) {
        this.blockingByType = i;
        this.userId = str;
    }
}
