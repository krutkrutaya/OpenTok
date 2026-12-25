package com.bytedance.android.live.network.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class RequestError {

    @03EW("alert")
    public String alert;

    @03EW("message")
    public String message;

    @03EW("prompts")
    public String prompts = "Operation failed, please try again later";
    public transient String url;
}
