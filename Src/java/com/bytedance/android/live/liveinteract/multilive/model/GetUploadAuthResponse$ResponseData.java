package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetUploadAuthResponse$ResponseData {

    @C03EW("current_time")
    public long currentTime;

    @C03EW("expired_time")
    public long expiredTime;

    @C03EW("access_key")
    public String accessKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("secret_key")
    public String secretKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("session_token")
    public String sessionToken = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("service_id")
    public String serviceId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("upload_domain")
    public String uploadDomain = _UrlKt.FRAGMENT_ENCODE_SET;
}
