package com.ss.android.ugc.aweme.amazon.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AmazonTokenInfo {

    @03EW("access_token")
    public final String accessToken;

    @03EW("expires_in")
    public final Long expiresInTimeStamp;

    @03EW("issue_at")
    public final Long issueAtTimeStamp;

    @03EW("pkce")
    public final String pkce;

    @03EW("refresh_token")
    public final String refreshToken;

    public AmazonTokenInfo(String str, String str2, String str3, Long l, Long l2) {
        this.accessToken = str;
        this.refreshToken = str2;
        this.pkce = str3;
        this.issueAtTimeStamp = l;
        this.expiresInTimeStamp = l2;
    }
}
