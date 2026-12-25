package com.ss.android.ugc.aweme.live.response;

import X.03EW;
import com.ss.android.ugc.aweme.live.response.Extra;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class BaseResponse<T, R extends Extra> {

    @03EW("data")
    public T data;

    @03EW("extra")
    public R extra;

    @03EW("status_code")
    public int statusCode;
}
