package com.ss.android.ugc.aweme.shortvideo.duet;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckDuetReactPermissionResponse extends BaseResponse {

    @03EW("origin")
    public Aweme aweme;

    @03EW("allow_current")
    public boolean allowCurrent = true;

    @03EW("allow_origin")
    public boolean allowOrigin = true;

    @03EW("reason")
    public String reason = "";
}
