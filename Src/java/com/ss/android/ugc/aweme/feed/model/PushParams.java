package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PushParams {
    public static final int $stable = 0;

    @03EW("push_id")
    public final String pushId;

    @03EW("push_type")
    public final String pushType;

    public PushParams() {
        this("", "");
    }

    public PushParams(String str, String str2) {
        this.pushId = str;
        this.pushType = str2;
    }
}
