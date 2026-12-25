package com.bytedance.touchpoint.api.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowInfo {

    @C03EW("after_click_text")
    public final Title afterClickText;

    public FollowInfo() {
        this(null);
    }

    public FollowInfo(Title title) {
        this.afterClickText = title;
    }
}
