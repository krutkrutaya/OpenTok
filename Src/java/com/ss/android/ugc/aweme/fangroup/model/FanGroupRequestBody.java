package com.ss.android.ugc.aweme.fangroup.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupRequestBody {

    @03EW("creator_id")
    public final String creatorId;

    @03EW("options")
    public final FanGroupListOption options;

    public FanGroupRequestBody() {
        this("", null);
    }

    public FanGroupRequestBody(String str, FanGroupListOption fanGroupListOption) {
        this.creatorId = str;
        this.options = fanGroupListOption;
    }
}
